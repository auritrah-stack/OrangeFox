# Device configuration
LOCAL_PATH := device/symphony/Z35

# Dynamic partitions
PRODUCT_USE_DYNAMIC_PARTITIONS := true

# Kernel 4.19 FunctionFS MTP and ADB default configuration.
PRODUCT_DEFAULT_PROPERTY_OVERRIDES += \
    persist.sys.usb.config=mtp,adb \
    ro.sys.usb.storage.type=mtp \
    ro.sys.usb.mtp.whql.enable=0 \
    ro.product.first_api_level=30

# Trustonic mcRegistry blobs are read from vendor at runtime when they are
# not bundled under recovery/root/vendor/app/mcRegistry.

# Fastbootd
PRODUCT_PACKAGES += \
    android.hardware.fastboot@1.0-impl-mock \
    fastbootd
