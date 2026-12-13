# Copyright (C) 2020 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

-include device/Unihertz/Jelly2/BoardConfigCommon.mk

DEVICE_REGION_PATH := device/Unihertz/Jelly2_TEE

# Kernel
TARGET_KERNEL_SOURCE := kernel/Unihertz/Jelly2
TARGET_KERNEL_CONFIG := jelly2_defconfig
TARGET_KERNEL_CLANG_COMPILE := true
TARGET_KERNEL_ADDITIONAL_FLAGS := LD=ld.lld KCFLAGS="-fintegrated-as -w -Wno-error=int-conversion"
BOARD_PREBUILT_DTBOIMAGE := $(DEVICE_REGION_PATH)/prebuilt/dtbo.img
BOARD_PREBUILT_DTBIMAGE_DIR := $(DEVICE_REGION_PATH)/prebuilt/dtb
