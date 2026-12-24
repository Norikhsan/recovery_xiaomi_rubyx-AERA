# SPDX-License-Identifier: Apache-2.0
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)


$(call inherit-product, device/xiaomi/ruby/device.mk)
$(call inherit-product, vendor/twrp/config/common.mk)


PRODUCT_NAME := twrp_ruby
PRODUCT_DEVICE := ruby
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := Redmi Note 12 Pro 5G
PRODUCT_MANUFACTURER := Xiaomi
PRODUCT_RELEASE_NAME := ruby
PRODUCT_GMS_CLIENTID_BASE := android-xiaomi
