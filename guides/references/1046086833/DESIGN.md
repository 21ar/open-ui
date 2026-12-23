[Open UI](../../../README.md) · [Riveo](../../apps/riveo-2d24a680/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1046086833)

# Shots 1046086833 · Riveo Pricing Sheet

[<img src="../../../library/by-app/Riveo/shots/0391-riveo-pricing-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Riveo/shots/0391-riveo-pricing-sheet/video.mp4)

[Play recording](../../../library/by-app/Riveo/shots/0391-riveo-pricing-sheet/video.mp4) · 2000 × 2000 · 6.27 s · [Image notes](../../images/e5257fda2a74f785/DESIGN.md)

## Behavior

The pricing sheet displays subscription options over a dynamic, cinematic background. The background consists of high-quality video clips that seamlessly crossfade into one another, showcasing the app&#x27;s creative capabilities. The foreground UI elements, including the Apple Design Award badge, rating stars, trial toggle, and the primary &#x27;Start Free Trial&#x27; button, remain static and highly legible on top, aided by a dark gradient overlay that softens the video background.

Pricing · Bottom Sheet · Video · Fade · Blur · Tap · Button · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 62 | — | `#1A151E` `#7B6970` `#2E1B32`
2 s | 44 | 52.7 | `#0F0E10` `#201B18` `#2D0E0C`
4 s | 58 | 20.7 | `#110F0E` `#443B2D` `#252014`
6 s | 43 | 21.6 | `#15120F` `#0E0B0D` `#483D3B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Pricing
- **Effects** · Fade, Blur
- **Elements** · Bottom Sheet, Video, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Riveo/shots/0391-riveo-pricing-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Riveo/shots/0391-riveo-pricing-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0B0F` `#2E2932` · 28% dark pixels · [Image notes](../../images/e5257fda2a74f785/DESIGN.md)

