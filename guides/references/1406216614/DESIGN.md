[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1406216614)

# Shots 1406216614 · Swiggy Instamart Curve Swipe Bottom Navigation Interaction

[<img src="../../../library/by-app/Swiggy/shots/1909-swiggy-instamart-curve-swipe-bottom-navigation-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1909-swiggy-instamart-curve-swipe-bottom-navigation-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1909-swiggy-instamart-curve-swipe-bottom-navigation-interaction/video.mp4) · 2160 × 2160 · 5.58 s · [Image notes](../../images/9ad015bad7d1a79d/DESIGN.md)

## Behavior

This interaction features a unique curved bottom navigation bar displaying product thumbnails. Swiping horizontally on the main product cards or dragging the bottom carousel scrubs through the items. As a thumbnail approaches the center of the curve, it scales up, increases in opacity, and is highlighted by a white circular border. The adjacent thumbnails scale down and follow the downward slope of the curve, creating a physical, dial-like feel that makes browsing multiple items highly tactile and engaging.

Swipe · Slide · Scrub · Drag · Picker · Card · Scroll · Carousel · Button · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#FDFDFD` `#4A4F5B` `#F6F7F8`
1.43333 s | 181 | 36.9 | `#404450` `#F3F3F6` `#FDFDFD`
2.66667 s | 186 | 45.0 | `#F2F2F5` `#45484B` `#FAFAFA`
3.93333 s | 182 | 32.3 | `#F1F2F4` `#404653` `#FDFDFD`
4.48333 s | 183 | 46.4 | `#3F4656` `#FDFDFD` `#F4F4F6`

Review 3.93333–4.48333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Scrub, Drag, Scroll
- **Patterns** · Carousel
- **Effects** · Grow, Shrink
- **Elements** · Picker, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1909-swiggy-instamart-curve-swipe-bottom-navigation-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1909-swiggy-instamart-curve-swipe-bottom-navigation-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F7` `#494D51` `#D2D2D2` · 16% dark pixels · [Image notes](../../images/9ad015bad7d1a79d/DESIGN.md)

