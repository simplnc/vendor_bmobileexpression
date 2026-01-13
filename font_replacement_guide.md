# Font Replacement Guide

Since we don't have access to the LineageOS ROM sources in this environment, all TTF files are currently placeholders. Follow these steps to replace them with real fonts.

## Prerequisites
- Access to LineageOS 22.2 source code
- Copy the following font source directories:

```bash
# From LineageOS source tree:
external/google-fonts/barlow/fonts/  # For iOS, San Francisco Pro, Samsung One, Slim families
external/google-fonts/karla/         # For Accuratist, OnePlus families
external/naver-fonts/               # For Hercules, Nothing families
```

## Font Mapping

### iOS Family (Barlow fonts)
```bash
# Source: external/google-fonts/barlow/fonts/
cp Barlow-Regular.ttf  -> IOS-Regular.ttf
cp Barlow-SemiBold.ttf -> IOS-Medium.ttf
cp Barlow-SemiBold.ttf -> IOS-Bold.ttf
cp Barlow-SemiBold.ttf -> IOS-SemiBold.ttf
```

### Hercules Family (Nanum Gothic)
```bash
# Source: external/naver-fonts/
cp NanumGothic.ttf      -> Hercules-Regular.ttf
cp NanumGothic.ttf      -> Hercules-Medium.ttf
cp NanumGothicBold.ttf  -> Hercules-Bold.ttf
cp NanumGothicBold.ttf  -> Hercules-Black.ttf
```

### Slim Family (Barlow fonts)
```bash
# Source: external/google-fonts/barlow/fonts/
cp Barlow-Light.ttf     -> Slim-Light.ttf
cp Barlow-Regular.ttf   -> Slim-Regular.ttf
cp Barlow-SemiBold.ttf  -> Slim-Medium.ttf
cp Barlow-SemiBold.ttf  -> Slim-Bold.ttf
```

### Accuratist Family (Karla font)
```bash
# Source: external/google-fonts/karla/
cp Karla-Regular.ttf -> Accuratist-Regular.ttf
cp Karla-Regular.ttf -> Accuratist-Medium.ttf
cp Karla-Regular.ttf -> Accuratist-Bold.ttf
```

### Nothing Family (Nanum Gothic)
```bash
# Source: external/naver-fonts/
cp NanumGothic.ttf      -> Nothing-Light.ttf
cp NanumGothic.ttf      -> Nothing-Regular.ttf
cp NanumGothic.ttf      -> Nothing-Medium.ttf
cp NanumGothicBold.ttf  -> Nothing-Bold.ttf
```

### OnePlus Family (Karla + Barlow)
```bash
# Source: external/google-fonts/karla/ + external/google-fonts/barlow/fonts/
cp Karla-Regular.ttf    -> OnePlusSans-Regular.ttf
cp Karla-Regular.ttf    -> OnePlusSans-Medium.ttf
cp Barlow-SemiBold.ttf  -> OnePlusSans-Bold.ttf
```

### San Francisco Pro Family (Barlow fonts)
```bash
# Source: external/google-fonts/barlow/fonts/
cp Barlow-Light.ttf     -> SF-Pro-Display-Light.ttf
cp Barlow-Regular.ttf   -> SF-Pro-Display-Regular.ttf
cp Barlow-SemiBold.ttf  -> SF-Pro-Display-Medium.ttf
cp Barlow-SemiBold.ttf  -> SF-Pro-Display-Semibold.ttf
cp Barlow-SemiBold.ttf  -> SF-Pro-Display-Bold.ttf
```

### Samsung One Family (Barlow fonts)
```bash
# Source: external/google-fonts/barlow/fonts/
cp Barlow-Light.ttf     -> SamsungOne-Light.ttf
cp Barlow-Regular.ttf   -> SamsungOne-Regular.ttf
cp Barlow-SemiBold.ttf  -> SamsungOne-Medium.ttf
cp Barlow-SemiBold.ttf  -> SamsungOne-Bold.ttf
```

## Verification
After replacing fonts, run:
```bash
./verify_installation.sh
```

Expected output should show:
```
🔤 Font files: 31/31 real (expected: 31/31)
✅ Assets: COMPLETE (All real files, no placeholders)
```