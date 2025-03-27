#!/bin/bash

echo "1-1:1.0" > /sys/bus/usb/drivers/usbhid/unbind

insmod /mnt/sd-mmcblk0p1/launcher-driver.ko

echo -en '\x10' > /dev/launcher0