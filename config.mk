# Copyright (C) 2025 The LineageOS Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.

PRODUCT_PACKAGES += \
    IconPackAcherusAndroidOverlay \
    IconPackAuroraAndroidOverlay \
    IconPackCircularAndroidOverlay \
    IconPackFilledAndroidOverlay \
    IconPackOOSAndroidOverlay \
    IconPackSamAndroidOverlay \
    IconShapeCloudyOverlay \
    IconShapeCylinderOverlay \
    IconShapeFlowerOverlay \
    IconShapeHeartOverlay

# Font families
PRODUCT_PACKAGES += \
    Accuratist-Regular.ttf \
    Accuratist-Medium.ttf \
    Accuratist-Bold.ttf \
    Hercules-Regular.ttf \
    Hercules-Medium.ttf \
    Hercules-Bold.ttf \
    Hercules-Black.ttf \
    IOS-Regular.ttf \
    IOS-Medium.ttf \
    IOS-Bold.ttf \
    IOS-SemiBold.ttf \
    Nothing-Light.ttf \
    Nothing-Regular.ttf \
    Nothing-Medium.ttf \
    Nothing-Bold.ttf \
    OnePlusSans-Regular.ttf \
    OnePlusSans-Medium.ttf \
    OnePlusSans-Bold.ttf \
    SF-Pro-Display-Light.ttf \
    SF-Pro-Display-Regular.ttf \
    SF-Pro-Display-Medium.ttf \
    SF-Pro-Display-Semibold.ttf \
    SF-Pro-Display-Bold.ttf \
    SamsungOne-Light.ttf \
    SamsungOne-Regular.ttf \
    SamsungOne-Medium.ttf \
    SamsungOne-Bold.ttf \
    Slim-Light.ttf \
    Slim-Regular.ttf \
    Slim-Medium.ttf \
    Slim-Bold.ttf

# System property to enable custom fonts
PRODUCT_SYSTEM_PROPERTIES += \
    persist.vendor.framework.fonts.enable=true

# Overlay for icon shapes and additional settings
DEVICE_PACKAGE_OVERLAYS += vendor/bmobileexpression/overlay/common

# Copy font files to system
PRODUCT_COPY_FILES += \
    vendor/bmobileexpression/prebuilt/fonts/accuratist/Accuratist-Regular.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Accuratist-Regular.ttf \
    vendor/bmobileexpression/prebuilt/fonts/accuratist/Accuratist-Medium.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Accuratist-Medium.ttf \
    vendor/bmobileexpression/prebuilt/fonts/accuratist/Accuratist-Bold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Accuratist-Bold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/hercules/Hercules-Regular.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Hercules-Regular.ttf \
    vendor/bmobileexpression/prebuilt/fonts/hercules/Hercules-Medium.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Hercules-Medium.ttf \
    vendor/bmobileexpression/prebuilt/fonts/hercules/Hercules-Bold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Hercules-Bold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/hercules/Hercules-Black.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Hercules-Black.ttf \
    vendor/bmobileexpression/prebuilt/fonts/ios/IOS-Regular.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/IOS-Regular.ttf \
    vendor/bmobileexpression/prebuilt/fonts/ios/IOS-Medium.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/IOS-Medium.ttf \
    vendor/bmobileexpression/prebuilt/fonts/ios/IOS-Bold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/IOS-Bold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/ios/IOS-SemiBold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/IOS-SemiBold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/nothing/Nothing-Light.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Nothing-Light.ttf \
    vendor/bmobileexpression/prebuilt/fonts/nothing/Nothing-Regular.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Nothing-Regular.ttf \
    vendor/bmobileexpression/prebuilt/fonts/nothing/Nothing-Medium.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Nothing-Medium.ttf \
    vendor/bmobileexpression/prebuilt/fonts/nothing/Nothing-Bold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Nothing-Bold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/oneplus/OnePlusSans-Regular.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/OnePlusSans-Regular.ttf \
    vendor/bmobileexpression/prebuilt/fonts/oneplus/OnePlusSans-Medium.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/OnePlusSans-Medium.ttf \
    vendor/bmobileexpression/prebuilt/fonts/oneplus/OnePlusSans-Bold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/OnePlusSans-Bold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/sanfranciscopro/SF-Pro-Display-Light.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SF-Pro-Display-Light.ttf \
    vendor/bmobileexpression/prebuilt/fonts/sanfranciscopro/SF-Pro-Display-Regular.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SF-Pro-Display-Regular.ttf \
    vendor/bmobileexpression/prebuilt/fonts/sanfranciscopro/SF-Pro-Display-Medium.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SF-Pro-Display-Medium.ttf \
    vendor/bmobileexpression/prebuilt/fonts/sanfranciscopro/SF-Pro-Display-Semibold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SF-Pro-Display-Semibold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/sanfranciscopro/SF-Pro-Display-Bold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SF-Pro-Display-Bold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/samsungone/SamsungOne-Light.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SamsungOne-Light.ttf \
    vendor/bmobileexpression/prebuilt/fonts/samsungone/SamsungOne-Regular.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SamsungOne-Regular.ttf \
    vendor/bmobileexpression/prebuilt/fonts/samsungone/SamsungOne-Medium.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SamsungOne-Medium.ttf \
    vendor/bmobileexpression/prebuilt/fonts/samsungone/SamsungOne-Bold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/SamsungOne-Bold.ttf \
    vendor/bmobileexpression/prebuilt/fonts/slim/Slim-Light.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Slim-Light.ttf \
    vendor/bmobileexpression/prebuilt/fonts/slim/Slim-Regular.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Slim-Regular.ttf \
    vendor/bmobileexpression/prebuilt/fonts/slim/Slim-Medium.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Slim-Medium.ttf \
    vendor/bmobileexpression/prebuilt/fonts/slim/Slim-Bold.ttf:$(TARGET_COPY_OUT_SYSTEM)/fonts/Slim-Bold.ttf