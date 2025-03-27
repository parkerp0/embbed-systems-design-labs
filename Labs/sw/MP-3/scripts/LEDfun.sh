#!/bin/bash

btns=$(devmem 0x41210000)
while [ "$btns" != "0x00000001" ]
do
    swt=$(devmem 0x41220000)
    btns=$(devmem 0x41210000)
    if [ "$btns" == "0x00000000" ]; then
        devmem 0x41200000 32 $swt
    elif [ "$btns" == "0x00000002" ] || [ "$btns" == "0x00000004" ] || [ "$btns" == "0x00000008" ] || [ "$btns" == "0x00000010" ]; then
        swt=$(("0x0000FFFF" - $swt))
        devmem 0x41200000 32 $swt
    else
        devmem 0x41200000 32 0xFFFFFFFF
    fi
done