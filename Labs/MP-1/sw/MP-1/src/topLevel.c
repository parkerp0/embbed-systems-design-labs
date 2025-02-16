#include "platform.h"
#include "xparameters.h"
#include "ppm.h"
#include "xil_types.h"
#include <stdlib.h>

#define btns (*(volatile uint32_t*)XPAR_GPIO_0_BASEADDR)
#define swts (*(volatile uint32_t*)XPAR_GPIO_1_BASEADDR)

int main() {

	init_platform();
	ppm_init();
	int relayMode = 0;//0 = hardware relay 1= software relay
	int debugMode = 0;//0 = debug off 1 = debug on
	int recordMode = 0;//0 = no record 1 = record
	int replayMode = 0;//0 = replay off 1 = replay on
	int filterMode = 0;//0 = filter off 1 = filter on

	uint32_t lastSwts = swts;

	ppm_frame storage[1000];
	int captureIndex = 0;
	int replayIndex = 0;

	uint32_t firstCount = ppm_getCount();
	uint32_t currentCount = 0;
	uint32_t* newCapture;

	while((btns & 0x00000004) == 0)//do until center button is pressed
	{
		if(lastSwts != swts)//if a control mode is changed update the state
		{
			lastSwts = swts;
			relayMode = lastSwts & 0x00000001;
			if(relayMode)ppm_setMode(0x00000001);
			else ppm_setMode(0x00000000);
			debugMode = lastSwts & 0x00000002;
			recordMode = lastSwts & 0x00000004;
			replayMode = lastSwts & 0x00000008;
			filterMode = lastSwts & 0x00000010;
		}
		currentCount = ppm_waitForCount();//busy wait here until a new count comes up

		if(relayMode || debugMode || recordMode || filterMode)
		{
			newCapture = malloc(sizeof(uint32_t) * 6);
			ppm_capture(newCapture);
		}
		if(debugMode)
		{
			//write out all of the values to putty
		}
		if(recordMode)
		{
			if(btns & 0x00000020)//btnD
			{
				storage[captureIndex] = (ppm_frame){newCapture,currentCount,(currentCount - firstCount)};
				captureIndex ++;
			}else if(btns & 0x00000001)
			{
				while(btns & 0x00000001)
				{
					captureIndex --;
					usleep(1);
				}
			}
		}
		if(replayMode)
		{
			if(btns & 0x00000008)//btnD
				{
					newCapture = storage[replayIndex].CHptr;
					replayIndex ++;
				}else if(btns & 0x00000002)
				{
					while(btns & 0x00000002)
					{
						replayIndex --;
						usleep(1);
					}
				}
		}
		if(filterMode)
		{
			//idk what to do about this exactly
			//change the current capture before the write back hits
		}
		if(relayMode || replayMode || filterMode)
		{
			ppm_write(newCapture);
		}
	}

	cleanup_platform();

	for(int i =0; i<1000; i++)free(storage[i].CHptr);//free everything

	return 0;
}
