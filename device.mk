# Device configuration
LOCAL_PATH := device/symphony/Z35

# Dynamic partitions
PRODUCT_USE_DYNAMIC_PARTITIONS := true

# Use MTP + ADB as the default recovery USB configuration.
PRODUCT_PROPERTY_OVERRIDES += \
    persist.sys.usb.config=mtp,adb

# Trustonic mcRegistry blobs are read from vendor at runtime when they are
# not bundled under recovery/root/vendor/app/mcRegistry.

# Fastbootd
PRODUCT_PACKAGES += \
    android.hardware.fastboot@1.0-impl-mock \
    fastbootd
