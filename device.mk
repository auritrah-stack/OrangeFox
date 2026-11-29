LOCAL_PATH := device/symphony/Z35

# OrangeFox flags
$(call inherit-product, $(LOCAL_PATH)/fox_Z35.mk)

# Dynamic partitions: TWRP/OrangeFox only enable super/logical partition
# support when this is set
PRODUCT_USE_DYNAMIC_PARTITIONS := true

# Fastbootd (the mock HAL is needed or fastbootd fails to start in recovery)
PRODUCT_PACKAGES += \
    android.hardware.fastboot@1.0-impl-mock \
    fastbootd
