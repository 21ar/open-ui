[Open UI](../../../README.md) · [Health](../../apps/health-3703cd21/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1164932888)

# Shots 1164932888 · Apple Health Watch Section Scroll

[<img src="../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/video.mp4)

[Play recording](../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/video.mp4) · 960 × 960 · 13.48 s · [Image notes](../../images/867e866056934261/DESIGN.md)

## Behavior

This interaction showcases the vertical scrolling navigation within the Apple Watch Heart Rate app. When the user scrolls, the active screen blurs, scales down, and fades out, while the next screen blurs, scales up, and fades in. A vertical dot indicator on the right edge tracks the scroll position. The transition is highly fluid, utilizing a spring-like easing that responds dynamically to the scroll input, creating a premium, tactile feel.

Scroll · Apple · Blur · Fade · Graph · Stats · Pulse · Tap · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#030001` `#010001` `#1B0D0F`
4 s | 26 | 16.5 | `#030002` `#0D0002` `#443D40`
8 s | 29 | 4.9 | `#030002` `#11090B` `#626063`
12 s | 28 | 4.3 | `#100607` `#030002` `#5D5A5D`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Tap
- **Patterns** · Stats
- **Effects** · Blur, Fade, Pulse
- **Elements** · Graph, Widget

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/Health/shots/0426-apple-health-watch-section-scroll/image-0.png) Poster · 800 × 800 · `#FDFCFD` `#050304` `#979698` · 38% dark pixels · [Image notes](../../images/867e866056934261/DESIGN.md)

