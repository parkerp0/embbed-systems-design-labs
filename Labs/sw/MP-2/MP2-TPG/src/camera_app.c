/*****************************************************************************
 * Joseph Zambreno
 * Phillip Jones
 *
 * Department of Electrical and Computer Engineering
 * Iowa State University
 *****************************************************************************/

/*****************************************************************************
 * camera_app.c - main camera application code. The camera configures the various
 * video in and video out peripherals, and (optionally) performs some
 * image processing on data coming in from the vdma.
 *
 *
 * NOTES:
 * 02/04/14 by JAZ::Design created.
 *****************************************************************************/

#include "camera_app.h"

#define topLeft ((1920 * 1080) - 1919)
#define topRight (1920 * 1080) -1

camera_config_t camera_config;

// Main function. Initializes the devices and configures VDMA
int main() {

	camera_config_init(&camera_config);
	fmc_imageon_enable(&camera_config);

	camera_loop(&camera_config);

	return 0;
}

// Initialize the camera configuration data structure
void camera_config_init(camera_config_t *config) {

    config->uBaseAddr_IIC_FmcIpmi =  XPAR_FMC_IPMI_ID_EEPROM_0_BASEADDR;   // Device for reading HDMI board IPMI EEPROM information
    config->uBaseAddr_IIC_FmcImageon = XPAR_FMC_IMAGEON_IIC_0_BASEADDR;    // Device for configuring the HDMI board

    // Uncomment when using VITA Camera for Video input
    config->uBaseAddr_VITA_SPI = XPAR_ONSEMI_VITA_SPI_0_S00_AXI_BASEADDR;  // Device for configuring the Camera sensor
    config->uBaseAddr_VITA_CAM = XPAR_ONSEMI_VITA_CAM_0_S00_AXI_BASEADDR;  // Device for receiving Camera sensor data


    // Uncomment when using the TPG for Video input
    //config->uBaseAddr_TPG_PatternGenerator = XPAR_V_TPG_0_S_AXI_CTRL_BASEADDR; // TPG Device

    config->uDeviceId_VTC_tpg   = XPAR_V_TC_0_DEVICE_ID;                        // Video Timer Controller (VTC) ID
    config->uDeviceId_VDMA_HdmiFrameBuffer = XPAR_AXI_VDMA_0_DEVICE_ID;         // VDMA ID
    config->uBaseAddr_MEM_HdmiFrameBuffer = XPAR_DDR_MEM_BASEADDR + 0x10000000; // VDMA base address for Frame buffers
    config->uNumFrames_HdmiFrameBuffer = XPAR_AXIVDMA_0_NUM_FSTORES;            // NUmber of VDMA Frame buffers


	//frame counting utils
	uint16_t *Tcc0Clk = (uint16_t *)(XPS_TTC0_BASEADDR);
    uint16_t *Tcc0 = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_CNT_CNTRL_OFFSET);

    //setup counter for frame timing
	//use internal clock for timing 111 Mhz
	//divide by maximum prescale of 2^(15 + 1) = 65,536
	//scaled clk = 1,693.72 Hz

    *Tcc0Clk = 0x001F;
    *Tcc0 = 0x0020;

    return;
}


// Main (SW) processing loop. Recommended to have an explicit exit condition
void camera_loop(camera_config_t *config) {

	Xuint32 parkptr;
	Xuint32 vdma_S2MM_DMACR, vdma_MM2S_DMACR;
	int i, j;


	xil_printf("Entering main SW processing loop\r\n");


	// Grab the DMA parkptr, and update it to ensure that when parked, the S2MM side is on frame 0, and the MM2S side on frame 1
	parkptr = XAxiVdma_ReadReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_PARKPTR_OFFSET);
	parkptr &= ~XAXIVDMA_PARKPTR_READREF_MASK;
	parkptr &= ~XAXIVDMA_PARKPTR_WRTREF_MASK;
	parkptr |= 0x1;
	XAxiVdma_WriteReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_PARKPTR_OFFSET, parkptr);


	// Grab the DMA Control Registers, and clear circular park mode.
	vdma_MM2S_DMACR = XAxiVdma_ReadReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET);
	XAxiVdma_WriteReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_MM2S_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);
	vdma_S2MM_DMACR = XAxiVdma_ReadReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET);
	XAxiVdma_WriteReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_S2MM_DMACR & ~XAXIVDMA_CR_TAIL_EN_MASK);


	// Pointers to the S2MM memory frame and M2SS memory frame
	volatile Xuint16 *pS2MM_Mem = (Xuint16 *)XAxiVdma_ReadReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_S2MM_ADDR_OFFSET+XAXIVDMA_START_ADDR_OFFSET);
	volatile Xuint16 *pMM2S_Mem = (Xuint16 *)XAxiVdma_ReadReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_MM2S_ADDR_OFFSET+XAXIVDMA_START_ADDR_OFFSET+4);


	xil_printf("Start processing 1000 frames!\r\n");
	xil_printf("pS2MM_Mem = %X\n\r", pS2MM_Mem);
	xil_printf("pMM2S_Mem = %X\n\r", pMM2S_Mem);

	uint16_t *TccVal  = (uint16_t*)(XPS_TTC0_BASEADDR + XTTCPS_COUNT_VALUE_OFFSET); 

	uint16_t r;
	uint16_t g;
	uint16_t b;
	uint32_t count_val;

	uint16_t value;
	uint16_t prev;
	uint16_t whole;
	uint16_t thousandths;
	float    fps;

	uint8_t y;
	uint8_t chroma;
	//y%2==0 is red line
	//y%2==1 is blue line
	//y%2 + x%2 ==1 is green pixel

	prev = *TccVal;
	//demoscaing
	for (j = 0; j < 1000; j++){
		for(i = 0; i < topRight + 1; i ++){
//			if(i == 0){//bottom left
//				r = pS2MM_Mem[0];
//				g = (pS2MM_Mem[1] + pS2MM_Mem[1920])/2;
//				b = pS2MM_Mem[1921];
//			}else if(i == 1919){//bottom right
//				r = pS2MM_Mem[1918];
//				g = pS2MM_Mem[1919];
//				b = pS2MM_Mem[1919 + 1920];
//			}else if(i == topLeft){//top left
//				r = pS2MM_Mem[topLeft - 1920];
//				g = pS2MM_Mem[topLeft];
//				b = pS2MM_Mem[topLeft + 1];
//			}else if(i == topRight){//top right
//				r = pS2MM_Mem[topRight - 1921];
//				g = (pS2MM_Mem[topRight -1920] + pS2MM_Mem[topRight -1])/2;
//				b = pS2MM_Mem[topRight];
//			}else if(i < 1920){//bottom edge
//				if(i%2 == 0){//red
//					r = pS2MM_Mem[i];
//					g = (pS2MM_Mem[i-1] + pS2MM_Mem[i+1] + pS2MM_Mem[i + 1920])/3;
//					b = (pS2MM_Mem[i+1919] + pS2MM_Mem[i+1921])/2;
//				}else{//green
//					r = (pS2MM_Mem[i-1] + pS2MM_Mem[i+1])/2;
//					g = pS2MM_Mem[i];
//					b = pS2MM_Mem[i + 1920];
//				}
//			}else if(i%1920 == 0){//left edge
//				if(i%3840 == 0){//red
//					r = pS2MM_Mem[i];
//					g = (pS2MM_Mem[i-1920] + pS2MM_Mem[i + 1920] + pS2MM_Mem[i + 1])/3;
//					b = (pS2MM_Mem[i - 1919] + pS2MM_Mem[i + 1921])/2;
//				}else{//green
//					r = (pS2MM_Mem[i-1920] + pS2MM_Mem[i+1920])/2;
//					g = pS2MM_Mem[i];
//					b = pS2MM_Mem[i+1];
//				}
//			}else if(i%1920 == 1919){//right edge
//				if(i % 3840 == 1919){//green
//					r = pS2MM_Mem[i -1];
//					g = pS2MM_Mem[i];
//					b = (pS2MM_Mem[i -1920] + pS2MM_Mem[i +1920])/2;
//				}else{//blue
//					r = (pS2MM_Mem[i + 1919] + pS2MM_Mem[i - 1921])/2;
//					g = (pS2MM_Mem[i + 1920] + pS2MM_Mem[i -1920] + pS2MM_Mem[i -1])/3;
//					b = pS2MM_Mem[i];
//				}
//			}else if(i > topLeft){
//				if(i % 2 == 0){//green
//					r = pS2MM_Mem[i - 1920];
//					g = pS2MM_Mem[i];
//					b = (pS2MM_Mem[i-1] + pS2MM_Mem[i+1])/2;
//				}else{//blue
//					r = (pS2MM_Mem[i - 1919] + pS2MM_Mem[i-1921])/2;
//					g = (pS2MM_Mem[i-1] + pS2MM_Mem[i+1] + pS2MM_Mem[i - 1920])/3;
//					b = pS2MM_Mem[i];
//				}
//			}else{
//				if((i/1920)%2 == 0){//red line
//					if(i%2 == 0){//red
//						r = pS2MM_Mem[i];
//						g = (pS2MM_Mem[i-1] + pS2MM_Mem[i + 1] + pS2MM_Mem[i + 1920] + pS2MM_Mem[i - 1920])/4;
//						b = (pS2MM_Mem[i - 1921] + pS2MM_Mem[i - 1919] + pS2MM_Mem[i + 1919] + pS2MM_Mem[i + 1921])/4;
//					}else{//green
//						r = (pS2MM_Mem[i + 1920] + pS2MM_Mem[i - 1920])/2;
//						g = pS2MM_Mem[i];
//						b = (pS2MM_Mem[i-1] + pS2MM_Mem[i+1])/2;
//					}
//
//				}else{//blue line
//					if(i%2 == 0){//green
//						r = (pS2MM_Mem[i + 1920] + pS2MM_Mem[i -1920])/2;
//						g = pS2MM_Mem[i];
//						b = (pS2MM_Mem[i + 1] + pS2MM_Mem[i - 1])/2;
//					}else{//blue
//						r = (pS2MM_Mem[i - 1921] + pS2MM_Mem[i - 1919] + pS2MM_Mem[i + 1919] + pS2MM_Mem[i + 1921])/4;
//						g = (pS2MM_Mem[i-1] + pS2MM_Mem[i + 1] + pS2MM_Mem[i + 1920] + pS2MM_Mem[i - 1920])/4;
//						b = pS2MM_Mem[i];
//					}
//
//				}
//			}
//			y = (0.183 *r) + (0.614 * g) + (0.062 * b) + 16;
//			if(i%2 == 0)
//				chroma = (-0.101 *r) + (-0.338 * g) + (0.439 * b) + 128;
//			else
//				chroma = (0.439 *r) + (-0.399 * g) + (-0.040 * b) + 128;
//			pMM2S_Mem[i+52] = (chroma << 8) | y;
//		}

		pMM2S_Mem[i+52] = pS2MM_Mem[i];
		count_val = *TccVal;
		//overflow situation
		if (prev > count_val)
			value = count_val + 0xFFFF - prev;
		else {
			//take the current value - the start value
			value = count_val - prev;
		}
		// value of one frame in seconds ! 
		// fps
		fps = 1 / (float)(value);
		fps *= 1695;
		whole = fps;
		thousandths = (fps - whole) * 1000;
		xil_printf("fps: %X.%d\r\n", whole, thousandths);
		prev = count_val;
	}
	




	// Grab the DMA Control Registers, and re-enable circular park mode.
	vdma_MM2S_DMACR = XAxiVdma_ReadReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET);
	XAxiVdma_WriteReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_TX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_MM2S_DMACR | XAXIVDMA_CR_TAIL_EN_MASK);
	vdma_S2MM_DMACR = XAxiVdma_ReadReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET);
	XAxiVdma_WriteReg(config->vdma_hdmi.BaseAddr, XAXIVDMA_RX_OFFSET+XAXIVDMA_CR_OFFSET, vdma_S2MM_DMACR | XAXIVDMA_CR_TAIL_EN_MASK);


	xil_printf("Main SW processing loop complete!\r\n");

	sleep(5);

	// Uncomment when using TPG for Video input
	//fmc_imageon_disable_tpg(config);

	sleep(1);


	return;
}
