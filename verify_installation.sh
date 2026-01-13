#!/bin/bash

echo "=== BMOBILE EXPRESSION VENDOR VERIFICATION ==="
echo ""

# Check directory structure
echo "📁 Directory Structure:"
if [ -d "vendor/bmobileexpression" ]; then
    echo "✅ vendor/bmobileexpression exists"
else
    echo "❌ vendor/bmobileexpression missing"
    exit 1
fi

# Check file counts
total_files=$(find vendor/bmobileexpression -type f | wc -l)
echo "📊 Total files: $total_files (expected: 48)"

# Check fonts
font_files=$(find vendor/bmobileexpression/prebuilt/fonts -name "*.ttf" | wc -l)
real_fonts=$(find vendor/bmobileexpression/prebuilt/fonts -name "*.ttf" -size +0 | wc -l)
echo "🔤 Font files: $real_fonts/$font_files real (expected: 31/31)"

# Check shapes
shape_files=$(find vendor/bmobileexpression/prebuilt/icons/shapes -name "*.png" | wc -l)
real_shapes=$(find vendor/bmobileexpression/prebuilt/icons/shapes -name "*.png" -size +0 | wc -l)
echo "🎭 Shape files: $real_shapes/$shape_files real (expected: 6/6)"

# Check APKs
if [ -f "vendor/bmobileexpression/prebuilt/fonts/apk/fonts.apk" ]; then
    apk_size=$(stat -c%s "vendor/bmobileexpression/prebuilt/fonts/apk/fonts.apk")
    if [ $apk_size -gt 0 ]; then
        echo "📦 Fonts APK: ✅ Real APK ($apk_size bytes)"
    else
        echo "📦 Fonts APK: ⚠️  Placeholder (0 bytes)"
    fi
else
    echo "📦 Fonts APK: ❌ Missing"
fi

if [ -f "vendor/bmobileexpression/prebuilt/icons/apk/icons.apk" ]; then
    apk_size=$(stat -c%s "vendor/bmobileexpression/prebuilt/icons/apk/icons.apk")
    if [ $apk_size -gt 0 ]; then
        echo "📦 Icons APK: ✅ Real APK ($apk_size bytes)"
    else
        echo "📦 Icons APK: ⚠️  Placeholder (0 bytes)"
    fi
else
    echo "📦 Icons APK: ❌ Missing"
fi

echo ""
echo "🎯 Status Summary:"
if [ $real_fonts -eq 31 ] && [ $real_shapes -eq 6 ]; then
    echo "✅ Assets: COMPLETE (All real files, no placeholders)"
else
    echo "❌ Assets: INCOMPLETE (Contains placeholders)"
fi

echo ""
echo "🚀 Integration Command:"
echo "$(call inherit-product, vendor/bmobileexpression/config.mk)"