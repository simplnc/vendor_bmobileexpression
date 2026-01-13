# Example integration for device-lineage_sargo.mk

# Add to your device makefile
$(call inherit-product, vendor/bmobileexpression/config.mk)

# Optional: Enable custom fonts by default
PRODUCT_SYSTEM_PROPERTIES += \
    persist.vendor.framework.fonts.enable=true

# Optional: Set default font family
PRODUCT_SYSTEM_PROPERTIES += \
    persist.vendor.framework.fonts.default=accuratist

# Optional: Set default icon shape
PRODUCT_SYSTEM_PROPERTIES += \
    persist.vendor.framework.icons.shape=circle