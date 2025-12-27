#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from TECNO-KL6 device
$(call inherit-product, device/tecno/TECNO-KL6/device.mk)

PRODUCT_DEVICE := TECNO-KL6
PRODUCT_NAME := omni_TECNO-KL6
PRODUCT_BRAND := TECNO
PRODUCT_MODEL := TECNO KL6
PRODUCT_MANUFACTURER := tecno

PRODUCT_GMS_CLIENTID_BASE := android-tecno

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vnd_kl6_h6935-user 12 SP1A.210812.016 961814 release-keys"

BUILD_FINGERPRINT := TECNO/KL6-OP/TECNO-KL6:12/SP1A.210812.016/251014V1855:user/release-keys
