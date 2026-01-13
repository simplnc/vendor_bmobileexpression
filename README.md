# Bmobile Expression Vendor

Custom fonts, icons, and shapes vendor for LineageOS 22.2

## Features

- 8 Custom Font Families (31 TTF files)
- 6 Icon Shapes (6 professional PNG files)
- Runtime Overlay System
- Android Build Integration

## Font Families

- Accuratist
- Hercules
- iOS
- Nothing
- OnePlus
- San Francisco Pro
- Samsung One
- Slim

## Icon Shapes

- Circle
- Square
- Rounded
- Teardrop
- Hexagon
- Pill

## Integration

Add to your device makefile:
```makefile
$(call inherit-product, vendor/bmobileexpression/config.mk)
```

## Implementation

**No APK compilation required!** Everything works through:

- **Runtime Resource Overlays**: Icon packs and shapes (11 overlay packages)
- **Direct Font Installation**: TTF files copied to system directories
- **System Properties**: Configuration via overlay configs
- **fonts_customization.xml**: Font family definitions

All assets are ready for production use without additional compilation.