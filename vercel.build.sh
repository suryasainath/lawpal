#!/bin/bash

# Install dependencies
npm install

# Build the application
npm run build

# Ensure dist directory exists and is copied to the output
if [ -d "dist" ]; then
    echo "✅ Build successful - dist directory exists"
else
    echo "❌ Build failed - no dist directory found"
    exit 1
fi