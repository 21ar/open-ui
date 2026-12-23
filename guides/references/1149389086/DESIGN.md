[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1149389086)

# Shots 1149389086 · Google Chrome Customize Homepage Background Interaction

[<img src="../../../library/by-app/Chrome/shots/1951-google-chrome-customize-homepage-background-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/1951-google-chrome-customize-homepage-background-interaction/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/1951-google-chrome-customize-homepage-background-interaction/video.mp4) · 2160 × 2160 · 10.25 s · [Image notes](../../images/471c422fe53656ef/DESIGN.md)

## Behavior

In the Google app, opening the homepage customization bottom sheet reveals a horizontal carousel of themes. Swiping horizontally snaps the carousel items into focus, triggering a smooth crossfade of the full-screen wallpaper background. As each theme is selected, key UI elements, including the Google logo, search bar tint, top action icons, and bottom sheet highlight borders, dynamically adapt their color palette to match the selected wallpaper.

Google · Theme · Bottom Sheet · Picker · Tap · Scroll · Card · Fade · Color · Carousel · Gallery · Slide · Swipe · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 169 | — | `#C2934A` `#8B6428` `#EAB968`
4 s | 148 | 54.1 | `#514147` `#A7ADB1` `#D67556`
8 s | 173 | 55.0 | `#AED5D8` `#C6AE8E` `#F6F9F9`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap, Scroll, Slide, Swipe
- **Patterns** · Theme, Carousel, Gallery
- **Effects** · Fade, Color
- **Elements** · Bottom Sheet, Picker, Card, Search

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Chrome/shots/1951-google-chrome-customize-homepage-background-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/1951-google-chrome-customize-homepage-background-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#CB994B` · 7% dark pixels · [Image notes](../../images/471c422fe53656ef/DESIGN.md)

