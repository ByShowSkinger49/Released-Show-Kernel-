#!/bin/bash

export PLATFORM_VERSION=12
export ANDROID_MAJOR_VERSION=r 
export ARCH=x86_64
export SEC_BUILD_CONF_VENDOR_BUILD_OS=12
make exynos9830-x1slte_defconfig
make
#Skinger49 