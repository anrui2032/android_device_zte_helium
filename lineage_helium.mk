#
# Copyright (C) 2021 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
TARGET_SUPPORTS_OMX_SERVICE := false
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from the device configuration.
$(call inherit-product, device/zte/helium/device.mk)

# Inherit from the Lineage configuration.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_BRAND := ZTE
PRODUCT_DEVICE := helium
PRODUCT_MANUFACTURER := ZTE
PRODUCT_MODEL := ZTE A2121
PRODUCT_NAME := lineage_helium

PRODUCT_GMS_CLIENTID_BASE := android-zte

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="CN_P725A02-user 11 RKQ1.210303.002 20211104.001027 release-keys" \
    BuildFingerprint=ZTE/CN_P725A02/P725A02:11/RKQ1.210303.002/20211104.001027:user/release-keys \
    DeviceName=P725A02 \
    DeviceProduct=CN_P725A02
