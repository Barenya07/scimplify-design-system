# Scimplify Design System

A collection of reusable React components built with TypeScript and Tailwind CSS.

## Installation

```bash
npm install @scimplify/ui-components
```

## Usage

### CustomPopup

```tsx
import { CustomPopup } from '@scimplify/ui-components/CustomPopup'

function MyComponent() {
  const [isOpen, setIsOpen] = useState(false)

  return (
    <>
      <button onClick={() => setIsOpen(true)}>Open Popup</button>
      
      <CustomPopup
        isOpen={isOpen}
        onClose={() => setIsOpen(false)}
        className="bg-[#e9f1ef]"
        maxWidth="xl"
        maxHeight="95vh"
      >
        <div className="p-6">
          <h1>Popup Content</h1>
        </div>
      </CustomPopup>
    </>
  )
}
```

## Development

```bash
# Install dependencies
npm install

# Build the package
npm run build

# Watch mode for development
npm run dev
```

## Publishing

This package is published to GitHub Packages. To publish a new version:

1. Update the version in `package.json`
2. Create a git tag: `git tag v1.0.1`
3. Push the tag: `git push origin v1.0.1`
4. GitHub Actions will automatically publish the package
