[Open UI](../../../README.md) · [Zara](../../apps/zara-3e08adeb/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1344559938)

# Shots 1344559938 · Zara Menu Swipe Interaction

[<img src="../../../library/by-app/Zara/shots/1901-zara-menu-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zara/shots/1901-zara-menu-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Zara/shots/1901-zara-menu-swipe-interaction/video.mp4) · 2160 × 2160 · 8.95 s · [Image notes](../../images/05a66d2ba2f2232c/DESIGN.md)

## Behavior

The Zara app features a highly tactile menu navigation system where users can swipe horizontally anywhere on the screen to switch between major categories like Woman, Man, Kids, and Perfumes. The top header text slides horizontally, scaling and shifting focus to the active category. Simultaneously, the sub-menu content below, comprising text links, image grids, and promotional banners, slides and fades in from the side, tracking the user&#x27;s drag gesture before snapping cleanly into place upon release.

Menu · Swipe · Tabs · Scrub · Slide · Drag · Fade · Scroll · Card · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFDFD` `#413F38` `#E7E6E2`
2 s | 246 | 25.9 | `#FDFDFD` `#EAE9E7` `#FCFBFB`
4 s | 190 | 59.5 | `#FDFDFD` `#1F1B19` `#E4E3DD`
6 s | 248 | 58.9 | `#FDFDFD` `#DDDDDD` `#EAEAEA`
8 s | 190 | 59.0 | `#FDFDFD` `#3C3631` `#A69F96`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scrub, Slide, Drag, Scroll
- **Effects** · Fade
- **Elements** · Menu, Tabs, Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Zara/shots/1901-zara-menu-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zara/shots/1901-zara-menu-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCFD0` `#89898A` · 5% dark pixels · [Image notes](../../images/05a66d2ba2f2232c/DESIGN.md)

