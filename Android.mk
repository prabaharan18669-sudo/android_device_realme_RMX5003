LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),RMX5003)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
