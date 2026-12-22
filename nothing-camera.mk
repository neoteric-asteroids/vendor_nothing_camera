#
# SPDX-FileCopyrightText: Paranoid Android
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_SYSTEM_EXT_PROPERTIES += \
    persist.vendor.camera.privapp.list=com.nothing.camera \
    ro.com.google.lens.oem_camera_package=com.nothing.camera \
    ro.com.google.lens.oem_image_package=com.nothing.gallery

$(call inherit-product, vendor/nothing/camera/camera-vendor.mk)

PRODUCT_PACKAGES += \
    NothingGalleryConfigOverlay
