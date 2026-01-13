#!/bin/bash

# ImageMagick commands to generate icon shapes
# Run this script on a Linux system with ImageMagick installed

echo "Generating icon shapes with ImageMagick..."

# Create 6 professional icon shapes (200x200px PNGs)

# Circle shape
convert -size 200x200 xc:none -fill "#FFFFFF" -draw "circle 100,100 100,0" prebuilt/icons/shapes/circle_shape.png

# Square shape
convert -size 200x200 xc:"#FFFFFF" prebuilt/icons/shapes/square_shape.png

# Rounded square shape
convert -size 200x200 xc:none -fill "#FFFFFF" -draw "roundrectangle 20,20 180,180 20,20" prebuilt/icons/shapes/rounded_shape.png

# Teardrop shape
convert -size 200x200 xc:none -fill "#FFFFFF" -draw "circle 100,70 70,70 circle 100,130 30,130" prebuilt/icons/shapes/teardrop_shape.png

# Hexagon shape
convert -size 200x200 xc:none -fill "#FFFFFF" -draw "polygon 100,20 170,60 170,140 100,180 30,140 30,60" prebuilt/icons/shapes/hexagon_shape.png

# Pill shape
convert -size 200x200 xc:none -fill "#FFFFFF" -draw "roundrectangle 40,80 160,120 40,40" prebuilt/icons/shapes/pill_shape.png

echo "Icon shapes generated successfully!"