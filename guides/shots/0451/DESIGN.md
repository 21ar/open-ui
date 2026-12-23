[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1983475997)

# Shots 1983475997 · Apple Watch Apps Switch Scroll

[<img src="../../../library/by-app/Apple/shots/0451-apple-watch-apps-switch-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0451-apple-watch-apps-switch-scroll/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0451-apple-watch-apps-switch-scroll/video.mp4) · 960 × 960 · 6.65 s · [Image notes](../../images/1c046ce1ee66570b/DESIGN.md)

## Behavior

This interaction showcases the watchOS app switcher, where users scroll vertically through a stack of open application cards. The cards overlap with a 3D perspective depth effect, scaling down and fading as they recede at the top of the screen. A key detail is the floating app icons on the left: they detach from the cards during the scroll, translating and scaling independently to create a layered parallax effect before snapping into their final positions.

Scroll · Apple · Card · Icon · Swipe · 3D · Scrub · Card Stack · Carousel · Fade · Grow · Parallax · Shrink · Slide · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 59 | — | `#010002` `#322C3A` `#B18386`
2 s | 66 | 53.7 | `#010002` `#98CBE5` `#000003`
4 s | 37 | 45.9 | `#000003` `#151316` `#575658`
6 s | 41 | 27.4 | `#010003` `#0C1C38` `#748B9A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Swipe, Scrub, Slide
- **Patterns** · 3D, Card Stack, Carousel
- **Effects** · Fade, Grow, Parallax, Shrink
- **Elements** · Card, Icon, Widget

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Apple/shots/0451-apple-watch-apps-switch-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0451-apple-watch-apps-switch-scroll/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#020204` `#292836` · 36% dark pixels · [Image notes](../../images/1c046ce1ee66570b/DESIGN.md)

