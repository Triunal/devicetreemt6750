#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from Pad_14_Pro device
$(call inherit-product, device/alps/Pad_14_Pro/device.mk)

PRODUCT_DEVICE := Pad_14_Pro
PRODUCT_NAME := omni_Pad_14_Pro
PRODUCT_BRAND := Pad 14 Pro
PRODUCT_MODEL := Pad 14 Pro
PRODUCT_MANUFACTURER := alps

PRODUCT_GMS_CLIENTID_BASE := android-alps

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_k50v1_64_bsp-user 10 QP1A.190711.020 mp1V91961 release-keys"

BUILD_FINGERPRINT := alps/full_k39tv1_bsp/k39tv1_bsp:10/QP1A.190711.020/mp1V91961:user/release-keys
