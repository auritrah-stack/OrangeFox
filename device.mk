LOCAL_PATH := device/symphony/Z35

# Inherit OrangeFox 12.1 flags
$(call inherit-product, $(LOCAL_PATH)/fox_Z35.mk)

# Dynamic Partitions & Fastbootd
PRODUCT_PACKAGES += \
    fastbootd
