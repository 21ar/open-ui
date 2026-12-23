[Open UI](../../../README.md) · [Google Maps](../../apps/google-maps-40cd7fa7/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1552942114)

# Shots 1552942114 · Google Maps Vehicle Customization Interaction

[<img src="../../../library/by-app/Google%20Maps/shots/1126-google-maps-vehicle-customization-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Maps/shots/1126-google-maps-vehicle-customization-interaction/video.mp4)

[Play recording](../../../library/by-app/Google%20Maps/shots/1126-google-maps-vehicle-customization-interaction/video.mp4) · 2000 × 2000 · 11.97 s · [Image notes](../../images/d8344752223b248e/DESIGN.md)

## Behavior

This interaction showcases the vehicle icon customization flow in Google Maps. Tapping the initial vehicle preview expands the bottom sheet to reveal a horizontal carousel of 3D vehicle models (sedan, SUV, pickup, hatchback) alongside a color picker palette. Swiping through the carousel rotates the 3D models with smooth spring physics and snapping behavior. Selecting a color swatch instantly updates the car&#x27;s texture with a subtle scale bounce, providing delightful and responsive feedback.

Google · Bottom Sheet · Picker · 3D · Swipe · Tap · Color · Map · Carousel · Spring Physics · Illustration · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 174 | — | `#FDFBFE` `#1F1D1E` `#4A5F6B`
4 s | 165 | 13.1 | `#FDFBFE` `#2A2728` `#E5ECF0`
8 s | 169 | 12.2 | `#FDFBFE` `#2B2828` `#EBF2F5`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Swipe, Tap
- **Patterns** · 3D, Carousel
- **Effects** · Color, Spring Physics
- **Elements** · Bottom Sheet, Picker, Map, Illustration, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Google%20Maps/shots/1126-google-maps-vehicle-customization-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Maps/shots/1126-google-maps-vehicle-customization-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#292728` `#D1D2D2` · 13% dark pixels · [Image notes](../../images/d8344752223b248e/DESIGN.md)

