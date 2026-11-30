ARCHS = arm64
TARGET = iphone:clang:latest:12.0
THEOS_PACKAGE_SCHEME = rootful

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = LegacyVCam
LegacyVCam_FILES = Tweak.xm
LegacyVCam_FRAMEWORKS = Foundation
LegacyVCam_CFLAGS = -fobjc-arc

include $(THEOS_MAKE_PATH)/tweak.mk
