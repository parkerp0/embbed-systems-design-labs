					/*****************************************************************************
 * Joseph Zambreno
 * Phillip Jones
 * Department of Electrical and Computer Engineering
 * Iowa State University
 *****************************************************************************/

/*****************************************************************************
 * vga_test.c - example VGA out using a v_tc timing controller and vdma
 * module.
 *
 *
 * NOTES:
 * 10/11/13 by JAZ::Design created.
 * 1/15/2018 by PHJ: Update XVtc_Enable, new function that take only one arg
 * 1/16/2018 by PHJ: Upaded to provide students with an option for directly
                     accessing registers via pointers.
 *****************************************************************************/

#include "platform.h"
#include "xparameters.h"
#include "xil_cache.h"
#include "xvtc.h"
#include "xaxivdma.h"


u16 test_image[480][640];

int main() {

	XVtc Vtc;
    XVtc_Config *VtcCfgPtr;

    int i, j;
    //int x, y;
    //int xOffset , yOffset;
    //u16 color;

    // Enable VTC module: Using high-level functions provided by Vendor
    VtcCfgPtr = XVtc_LookupConfig(XPAR_AXI_VDMA_0_DEVICE_ID);
    XVtc_CfgInitialize(&Vtc, VtcCfgPtr, VtcCfgPtr->BaseAddress);
    XVtc_EnableGenerator(&Vtc);

    // Challenge: Can you rewrite the Enable VTC module code by directly accessing
    // the VTC registers using pointers?  (See VTC data sheet, and xparameters.h)

    // VTC_CR[0]   |=  ENABLE_VTC;    // You: Declare VTC_CR and ENABLE_VTC appropriately (before main() )



    // Initialize Test image for VDMA transfer to VGA monitor
    //this is the checkerboard pattern
    //gold = 0xF1BE48
    //gold: R=F1 G=BE B=48
    //cardinal = 0xC8103E
    //cardinal: R=C8 G=10 B=3e 

    //all of these values are for a 24 bit color space however the buffer only has 12 bits
    //therefore the bottom byte of each color will be dropped because they have the least effect on the color outcome
    //also reverse the order of bytes because of where the output components are
    //then, pad each with a zero byte to get to the uint_16
    //gold = 0x04BF
    //cardinal = 0x031C
    //480 / 8 = 60 px boxes 640-480 = 60 px buffer or 30 each side.

     for (i = 0; i < 480; i++) {
       for (j = 0; j < 640; j++) {

         if (j < 213) {
           test_image[i][j] = 0x000F; // red pixels
         }
         else if(j < 426 ) {
           test_image[i][j] = 0x00F0; // green pixels
         }
         else {
           test_image[i][j] = 0x0F00; // blue pixels
         }

       }
     }



    //draw padding on the sides
//    for(i = 0; i <480; i++){
//      for (j = 0; j < 30; j++){
//    	  test_image[i][j] = 0x0000;
//    	  test_image[i][j+480] = 0x0000;
//      }
//    }
//    //draw checker
//    for(x=0; x<8; x++){
//    	for(y=0; y<8; y++){
//    		yOffset = (y*60);
//    		xOffset = (x*60)+30;
//    		if((x+y)%2)
//    			color = 0x04BF;//gold
//    		else
//    			color = 0x031C;//cardinal
//
//    		for(i=0; i<60; i++){
//    			for(j=0;j<60; j++){
//    				test_image[yOffset + i][xOffset + j] = color;
//    			}
//    		}
//    	}
//    }

	// Make sure Display information gets flushed from cache to DDR Memory
    Xil_DCacheFlush();  

    // Simple function abstraction by Vendor for writing VDMA registers
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_CR_OFFSET,  2);  // Read Channel: VDMA MM2S Circular Mode and Start bits set, VDMA MM2S Control
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_HI_FRMBUF_OFFSET, 0);  // Read Channel: VDMA MM2S Reg_Index
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_START_ADDR_OFFSET, &test_image);  // Read Channel: VDMA MM2S Frame buffer Start Addr 1
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_STRD_FRMDLY_OFFSET, 1280);  // Read Channel: VDMA MM2S FRM_Delay, and Stride
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_HSIZE_OFFSET, 1280);  // Read Channel: VDMA MM2S HSIZE
    XAxiVdma_WriteReg(XPAR_AXI_VDMA_0_BASEADDR, XAXIVDMA_MM2S_ADDR_OFFSET + XAXIVDMA_VSIZE_OFFSET, 480);  // Read Channel: VDMA MM2S VSIZE  (Note: Also Starts VDMA transaction)
    //these are all wrong fix them before doing more hardware --PARKER 4:03

    // Low-level register acess using pointers
    // Alternative approach for configuring VDMA registers: Instead of using the abstracted functions can you configure and start the VDMA using pointers to directly configure VDMA registers
    // YOU: Declare VDMA_MM2S_XXX (before main) and set values "CHANGE_ME" appropriately, before main()

    // VDMA_MM2S_CR[0]             = CHANGE_ME; // Read Channel: VDMA MM2S Circular/Park Mode and enable the channel
    // VDMA_MM2S_REG_INDEX[0]      = CHANGE_ME; // Read Channel: VDMA MM2S Reg_Index
    // VDMA_MM2S_START_ADDRESS1[0] = CHANGE_ME; // Read channel: VDMA MM2S Frame buffer Start Add 1
    // VDMA_MM2S_FRMDLY_STRIDE[0]  = CHANGE_ME; // Read channel: VDMA MM2S FRM_Delay, and Stride
    // VDMA_MM2S_HSIZE[0]          = CHANGE_ME; // Read channel: VDMA MM2S HSIZE
    // VDMA_MM2S_VSIZE[0]          = CHANGE_ME; // Read channel: VDMA MM2S VSIZE  (Note: Also Starts VDMA transaction)

	
	
	
	
	
    ////////////////////////////////////////////////////////////////
    // Xilinx clean up function
    ////////////////////////////////////////////////////////////////
    cleanup_platform();
	
    return 0;
}
