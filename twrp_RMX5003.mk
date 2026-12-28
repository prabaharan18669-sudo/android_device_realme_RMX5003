$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/realme/RMX5003/device.mk)

PRODUCT_DEVICE := RMX5003
PRODUCT_NAME := twrp_RMX5003
PRODUCT_BRAND := realme
PRODUCT_MODEL := RMX5003
PRODUCT_MANUFACTURER := realme

PRODUCT_GMS_CLIENTID_BASE := android-oppo

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="hal_mgvi_64_armv82-user 14 UKQ1.231108.001 1764066591377 release-keys"

BUILD_FINGERPRINT := oplus/ossi/ossi:14/UKQ1.231108.001/1764066591377:user/release-keys
