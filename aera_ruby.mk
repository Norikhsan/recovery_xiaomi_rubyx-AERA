# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)

# Inherit from OrangeFox / vendor configuration
$(call inherit-product-if-exists, vendor/recovery/config/common.mk)
$(call inherit-product-if-exists, vendor/aera/config/common.mk)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

# Inherit from blossom device
$(call inherit-product, device/xiaomi/ruby/device.mk)

PRODUCT_NAME := twrp_ruby
PRODUCT_DEVICE := ruby
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := Redmi Note 12 Pro 5G
PRODUCT_MANUFACTURER := Xiaomi
PRODUCT_RELEASE_NAME := ruby
PRODUCT_GMS_CLIENTID_BASE := android-xiaomi
