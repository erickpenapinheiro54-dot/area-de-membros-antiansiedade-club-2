# AntiAnsiedadeclub Design Guidelines

## Design Approach
**Reference-Based:** Netflix-inspired streaming platform aesthetic with dark theme and premium content presentation.

## Core Design Principles

### Visual Identity
- **Primary Theme:** Dark, sophisticated streaming platform
- **Color Palette:**
  - Background: Pure black (#000000)
  - Accent: Netflix red (#e50914) for hovers, highlights, and CTAs
  - Text: White (#ffffff) for primary content
  - Gradients: Subtle dark gradients for depth and visual interest

### Typography
- **Headings:** Bold, modern sans-serif (system fonts: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto)
- **Body:** Clean, readable sans-serif at 16px base
- **Hierarchy:**
  - Hero titles: 3xl-4xl, bold
  - Section headers: 2xl, semi-bold
  - Card titles: lg-xl, medium
  - Body text: base, regular

## Layout System

### Spacing Primitives
Primary Tailwind units: **2, 4, 6, 8, 12, 16, 20**
- Component padding: p-4 to p-8
- Section margins: my-12 to my-20
- Card spacing: gap-6 to gap-8

### Grid Structure
- **Header:** Fixed top navigation, full-width
- **Hero Banner:** Full-width container, max-width-7xl centered, preserving original image aspect ratio
- **Content Sections:** Horizontal scrollable grids (overflow-x-auto) with snap-scroll behavior
- **Card Grid:** Grid with 4-6 cards visible on desktop, 2-3 on tablet, 1-2 on mobile

## Component Library

### Navigation
- Sticky header with logo (left) and menu items (right)
- Menu items: Início | Biblioteca | Grupo VIP | Downloads | Mais produtos
- Transparent background with subtle backdrop blur

### Hero Section
- Large banner with main cover image (NO cropping, maintain aspect ratio)
- Subtle dark gradient overlay for text readability
- Centered or left-aligned content area with title and description

### Content Cards
- Aspect ratio: Preserve original thumbnail images exactly as provided
- **Hover State:** Elevated with red glow shadow (shadow-[0_0_20px_rgba(229,9,20,0.5)])
- Smooth scale transform on hover (scale-105)
- Card structure: Image + title overlay at bottom

### Content Detail Pages
- **PDF Viewers:** Google Drive iframe embed at 640x480 minimum, responsive scaling
- **Video Players:** YouTube embed, 16:9 aspect ratio, full-width responsive
- **Download Buttons:** Prominent red buttons with white text
- **Gallery Views:** Grid layout for wallpaper section (21 images), 3-4 columns desktop, 2 tablet, 1 mobile

### Interactive Elements
- **Buttons:** Red background (#e50914), white text, rounded corners, blurred background when over images
- **Hover Effects:** Smooth transitions (300ms), scale and shadow changes
- **Scroll Behavior:** Smooth horizontal scroll with snap points for card navigation

## Responsive Breakpoints
- Mobile: < 640px (single column, stack all)
- Tablet: 640px - 1024px (2-column grids)
- Desktop: > 1024px (4-6 column grids for cards)

## Critical Image Handling Rules
🚨 **NEVER alter image proportions**
- Use images exactly as provided via URLs
- Apply `object-fit: contain` or preserve aspect-ratio
- If resizing needed, use CSS maintaining original dimensions
- NO crop, zoom, or aspect ratio changes

## Special Features

### Video Course Section (Item 9)
- Main video player area (left/center)
- Sidebar playlist with 5 modules (right)
- Module accordion/expandable lists
- Active video highlighted in playlist

### Audio Library (Item 14)
- List of 21 psalm audio tracks
- Each item links to YouTube embed
- Current playing indicator
- Clean, readable list format

### Wallpaper Gallery (Item 8)
- Masonry or grid gallery
- Individual download button per image
- Lightbox view on click (optional)

## Favicon
Use provided favicon: https://ibb.co/kgnkQQ8d

## Animation Guidelines
- Minimal, purposeful animations
- Card hover: scale + shadow (smooth 300ms)
- Page transitions: subtle fades
- Avoid distracting motion

## Accessibility
- Sufficient color contrast on dark backgrounds
- Focus states visible with red outline
- Keyboard navigation support for all interactive elements
- ARIA labels for embedded content