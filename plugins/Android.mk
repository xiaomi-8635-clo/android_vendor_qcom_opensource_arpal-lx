LOCAL_PATH := $(call my-dir)

include $(LOCAL_PATH)/codecs/Android.mk

ifneq ($(QCPATH),)
include $(call all-subdir-makefiles)
endif
