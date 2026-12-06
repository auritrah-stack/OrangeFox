# Device configuration
LOCAL_PATH := device/symphony/Z35

# Dynamic partitions
PRODUCT_USE_DYNAMIC_PARTITIONS := true

# Use MTP + ADB as the default recovery USB configuration.
PRODUCT_PROPERTY_OVERRIDES += \
    persist.sys.usb.config=mtp,adb

# Fastbootd
PRODUCT_PACKAGES += \
    android.hardware.fastboot@1.0-impl-mock \
    fastbootd
