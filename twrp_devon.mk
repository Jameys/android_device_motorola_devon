$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := devon
PRODUCT_NAME := twrp_devon
PRODUCT_BRAND := motorola
PRODUCT_MODEL := Moto G Power (2023)
PRODUCT_MANUFACTURER := motorola

PRODUCT_RELEASE_NAME := devon

PRODUCT_COPY_FILES += \
    device/motorola/devon/recovery.fstab:recovery/root/etc/recovery.fstab

PRODUCT_DEFAULT_PROPERTY_OVERRIDES += \
    ro.secure=0 \
    ro.adb.secure=0 \
    persist.sys.usb.config=adb
