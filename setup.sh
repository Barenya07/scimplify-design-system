#!/bin/bash

echo "🚀 Setting up Scimplify Design System..."

# Install root dependencies
echo "📦 Installing root dependencies..."
npm install

# Install ui-components dependencies
echo "📦 Installing ui-components dependencies..."
cd packages/ui-components
npm install

# Build the package
echo "🔨 Building the package..."
npm run build

echo "✅ Setup complete!"
echo ""
echo "Next steps:"
echo "1. Initialize git repository: git init"
echo "2. Add remote: git remote add origin https://github.com/scimplify/design-system.git"
echo "3. Make initial commit: git add . && git commit -m 'Initial commit'"
echo "4. Push to GitHub: git push -u origin main"
echo "5. Create a release tag: git tag v1.0.0 && git push origin v1.0.0"
echo ""
echo "📖 Check README.md for usage instructions"
