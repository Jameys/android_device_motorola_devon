LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_MODULE := init_devon
LOCAL_SRC_FILES := recovery/init/init_devon.cpp
include $(BUILD_EXECUTABLE)
