// Example: How to update your Sample.tsx to use the design system package

"use client";

import { useForm } from "react-hook-form";
import { zodResolver } from "@hookform/resolvers/zod";
import * as z from "zod";
// ... other imports

// 🔥 Replace this import:
// import { CustomPopup } from "@/components/ui/custom-popup";

// 🔥 With this import from the design system:
import { CustomPopup } from '@scimplify/ui-components/CustomPopup';

export function Sample({
  buttonText,
  buttonTextcolor,
  placement,
  product_name,
  industries,
  background_color = "",
}: FormProps) {
  // ... existing code

  return (
    <Dialog>
      {/* ... existing button code */}

      <CustomPopup
        isOpen={isPopupOpen}
        onClose={() => setIsPopupOpen(false)}
        className="bg-[#e9f1ef]"
        maxWidth="xl"
        maxHeight="95vh"
      >
        {/* ... existing popup content */}
      </CustomPopup>
    </Dialog>
  );
}

/*
Installation steps for your main project:

1. Add to .npmrc:
   @scimplify:registry=https://npm.pkg.github.com
   //npm.pkg.github.com/:_authToken=${GITHUB_TOKEN}

2. Install the package:
   npm install @scimplify/ui-components@latest

3. Update imports in all files using CustomPopup:
   - Replace: import { CustomPopup } from "@/components/ui/custom-popup"
   - With: import { CustomPopup } from '@scimplify/ui-components/CustomPopup'

4. Benefits:
   ✅ Modular imports (tree-shaking)
   ✅ Centralized component updates
   ✅ Version control
   ✅ Consistent across projects
*/
