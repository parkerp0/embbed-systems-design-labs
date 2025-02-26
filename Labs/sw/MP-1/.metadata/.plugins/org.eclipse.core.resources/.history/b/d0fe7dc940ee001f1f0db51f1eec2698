#include "xparameters.h"
#include "ppm.h"

#define ppm_cr (*(volatile uint32_t*)XPAR_AXI_PPM_0_S00_AXI_BASEADDR)
#define ppm_match (*(volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x00000024))
#define ppm_count (*(volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x00000004))
	//index the channel register like an array
#define ppm_CH ((volatile uint32_t*)(XPAR_AXI_PPM_0_S00_AXI_BASEADDR + 0x000000028))



void ppm_init(){
	ppm_cr = 0x00000000;
	ppm_match = 1000000;
}

void ppm_setMode(uint32_t mode){
	ppm_cr = mode;
}

uint32_t ppm_getCount(){
	return ppm_count;
}

uint32_t ppm_waitForCount(){
	uint32_t current = ppm_count;
	while(current == ppm_count){
		usleep(1);
	}
	return ppm_count;
}

void ppm_capture(uint32_t* nextIndex){
	nextIndex[0] = ppm_CH[0];
	nextIndex[1] = ppm_CH[1];
	nextIndex[2] = ppm_CH[2];
	nextIndex[3] = ppm_CH[3];
	nextIndex[4] = ppm_CH[4];
	nextIndex[5] = ppm_CH[5];
//	if(nextIndex[4] == 0)
//	{
//
//		nextIndex[0] = 15;
//
//	}
}

void ppm_write(uint32_t* nextIndex){
	ppm_CH[0] = nextIndex[0];
	ppm_CH[1] = nextIndex[1];
	ppm_CH[2] = nextIndex[2];
	ppm_CH[3] = nextIndex[3];
	ppm_CH[4] = nextIndex[4];
	ppm_CH[5] = nextIndex[5];
}

