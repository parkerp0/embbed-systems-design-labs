/*****************************************************************************
 * Joseph Zambreno
 * Phillip Jones
 *
 * Department of Electrical and Computer Engineering
 * Iowa State University
 *****************************************************************************/

/*****************************************************************************
 * nes_bootloader.c - main nes_bootloader application code. The bootloader
 * reads a .nes file from the SD card, and uses this information to
 * load and emulate the NES rom.
 *
 *
 * NOTES:
 * 10/25/13 by JAZ::Design created.
 *****************************************************************************/

#include "nes_bootloader.h"
#include "NESCore.h"
#include <unistd.h>  // for usleep

// Main function. Performs Xilinx-specific initialization, and then goes into the main polling loop
int main() {

	// Initialize all memory space
	xil_init();

	// Initialize the NESCore
	NESCore_Init();


	// Enable the cache
    Xil_DCacheEnable();

    xil_printf("WAV_BASEADDR = %X \r\n", WAV_BASEADDR);


    // Main polling loop. For now, you can hard-code the .nes ROM you would like to load.
    // Later, improve the code to have user-specified entry and exit options
	while (1) {
		nes_load();
	}

}



// Runs the main NES emulation
void nes_load() {

	int32_t result = 0, i;
	uint8_t nes_fname[17];

	nes_strncpy(nes_fname, "contra.nes", 10);

	usleep(100000);

	if (bootstate.debug_level >= 1)
		xil_printf("nes_load(): loading %s\r\n", nes_fname);


	// Disable the cache so it will play nice with xilsd (needed here)
	Xil_DCacheDisable();
	result = NESCore_LoadROM(nes_fname);
	if (result != 0) {
		xil_printf("nes_load(): invalid ROM load. Returning\r\n");
	}
	// Enable the cache for performance reasons
    Xil_DCacheEnable();



	result = NESCore_Reset();
	if (result != 0) {
		xil_printf("nes_load(): invalid reset. Returning\r\n");
	}

	if (bootstate.debug_level >= 1)
		xil_printf("nes_load(): beginning emulation of %s\r\n", nes_fname);


	bootstate.nes_playing = 1;
	usleep(100000);
	ptv = 0;

	// Runs the emulator 20 cycles at a time. Currently there is no exit condition.
	do {

		for (i = 0; i < RESET_TIME; i++) {
			NESCore_Cycle();
		}

	} while (1);


	bootstate.nes_playing = 0;

	return;

}





// Initializes bootloader state, the Xilinx peripherals, and the front buffer
void xil_init() {

	XStatus Status = XST_SUCCESS;
	uint32_t i;
	uint16_t *ptr;

	// Setup the bootloader state variables.
	bootstate.nes_playing = 0;
	bootstate.activeBuffer = (uint32_t *)FBUFFER_BASEADDR;


	bootstate.debug_level = 1;

	// For now, we disable the DCache as it causes problems with xilsd and vdma
	Xil_DCacheDisable();


	// Initialize the VTC module
	if (bootstate.debug_level >= 1)
		print("xil_init(): Initializing v_tc module\r\n");

	VtcCfgPtr = XVtc_LookupConfig(XPAR_V_TC_0_DEVICE_ID);
	XVtc_CfgInitialize(&Vtc, VtcCfgPtr, VtcCfgPtr->BaseAddress);
	XVtc_EnableGenerator(&Vtc);


	// Initialize the front buffer
	if (bootstate.debug_level >= 1)
		print("xil_init(): Initializing front buffer\r\n");

	// Initialize the framebuffer. We can overwrite the edges with 0s.
	ptr = (uint16_t *)FBUFFER_BASEADDR;
	for (i = 0; i < WIDTH*HEIGHT; i++) {
		ptr[i] = INIT_COLOR;
		if (i % WIDTH == 0)
			ptr[i] = 0;
	}

	// Initialize the back buffer
	if (bootstate.debug_level >= 1)
		print("xil_init(): Initializing back buffer\r\n");

	ptr = (uint16_t *)BBUFFER_BASEADDR;
	for (i = 0; i < WIDTH*HEIGHT; i++) {
		ptr[i] = INIT_COLOR;
		if (i % WIDTH == 0)
			ptr[i] = 0;
	}

	// Initialize the VDMA module
	if (bootstate.debug_level >= 1)
		print("xil_init(): Initializing vdma module\r\n");


    // Set up VDMA config registers. Copy-paste solution from vga_test.c (but note difference in framebuffer start address)
	#define CHANGE_ME 0

    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_CR_OFFSET,  1);  // Circular Mode and Start bits set, VDMA MM2S Control
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_HI_FRMBUF_OFFSET, 0);  // VDMA MM2S Reg_Index
    //XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_FRMSTORE_OFFSET, CHANGE_ME);  // VDMA MM2S Number FRM_Stores
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_START_ADDR_OFFSET, (uint16_t *)FBUFFER_BASEADDR);  // VDMA MM2S Start Addr 1
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_STRD_FRMDLY_OFFSET, 1280);  // 1280 bytes, VDMA MM2S FRM_Delay, and Stride
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_HSIZE_OFFSET, 1280);  // 1280 bytes, VDMA MM2S HSIZE
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_VSIZE_OFFSET, 480);  // 480 lines, VDMA MM2S VSIZE  (Note: Starts VDMA transaction

    //configure tcc0 to output waveform to read the nes controller
    uint16_t *Tcc0Clk = (uint16_t *)(XPS_TTC0_BASEADDR);
    uint16_t *Tcc0 = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_CNT_CNTRL_OFFSET);
    uint16_t *interval = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_INTERVAL_VAL_OFFSET);
    uint16_t *match = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_MATCH_0_OFFSET);
    uint16_t *IER = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_IER_OFFSET);




    //output NES_latch
    *Tcc0 = 0x004B;
    *Tcc0Clk = 0x000d;
    *interval = 14453;
    *match = 11;
    //*IER = 2;
    //*Tcc0 = 0x004A;

   //configure tcc1 to output data clock on the PL
   uint16_t *Tcc0Clk_1 = (uint16_t *)(XPS_TTC0_BASEADDR + TCC2OFFSET);
   uint16_t *Tcc0_1 = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_CNT_CNTRL_OFFSET + TCC2OFFSET);
   uint16_t *interval_1 = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_INTERVAL_VAL_OFFSET + TCC2OFFSET);
   uint16_t *match_1 = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_MATCH_0_OFFSET + TCC2OFFSET);
   uint16_t *IER_1 = (uint16_t *)(XPS_TTC0_BASEADDR + XTTCPS_IER_OFFSET + TCC2OFFSET);

   //output NES_data
   *Tcc0_1 = 0x000B;
   *Tcc0Clk_1 = 0x000b;
   *interval_1 = 20;
   *match_1 = 10;
   //*IER_1 = 1;
   //*Tcc0_1 = 0x000A;

   //turn on interrupts



  	return;
}


