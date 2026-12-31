#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := $(call my-dir)

ifeq ($(USES_DEVICE_MAINLINE_QCOM_COMMON),true)

include $(LOCAL_PATH)/build/core/definitions.mk
include $(LOCAL_PATH)/build/tasks/lk2nd.mk
include external/wpa_supplicant_8/wpa_supplicant/wpa_supplicant_conf.mk

endif
