LOCAL_PATH := device/symphony/Z35

# Inherit OrangeFox flags
$(call inherit-product, $(LOCAL_PATH)/fox_Z35.mk)

# Keymaster & Gatekeeper HIDL packages for FBE decryption
PRODUCT_PACKAGES += \
    android.hardware.gatekeeper@1.0-impl \
    android.hardware.gatekeeper@1.0-service \
    android.hardware.keymaster@4.0-impl \
    android.hardware.keymaster@4.0-service

# Fastbootd & Dynamic Partitions
PRODUCT_PACKAGES += \
    fastbootd
