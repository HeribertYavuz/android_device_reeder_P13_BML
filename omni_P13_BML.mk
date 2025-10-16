#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from P13_BML device
$(call inherit-product, device/wheatek/P13_BML/device.mk)

PRODUCT_DEVICE := P13_BML
PRODUCT_NAME := omni_P13_BML
PRODUCT_BRAND := reeder
PRODUCT_MODEL := P13 Blue Max Lite
PRODUCT_MANUFACTURER := wheatek

PRODUCT_GMS_CLIENTID_BASE := android-wheatek

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="P13_BML_TR-user 10 QP1A.190711.020 1610021727 release-keys"

BUILD_FINGERPRINT := reeder/P13_BML_TR/P13_BML:10/QP1A.190711.020/1610021727:user/release-keys
