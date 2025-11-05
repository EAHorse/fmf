#!/bin/bash
echo "Node version:"
node -v
echo "NPM version:"
npm -v
echo "Installing dependencies..."
npm install
echo "Building the application..."
npm run build
echo "Build complete!"
ls -la dist/