[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-144)

# Snippets 144 · Post Tap Heart Pop Float Interaction

[<img src="../../../library/by-app/Instagram/snippets/144-post-tap-heart-pop-float-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Instagram/snippets/144-post-tap-heart-pop-float-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/snippets/144-post-tap-heart-pop-float-interaction/video.mp4) · 1180 × 2284 · 5.04 s · [Image notes](../../images/2d3e1cad15accbf3/DESIGN.md)

## Behavior

The video starts with a feed post showing a dark interface with graphs and text. A large pink heart appears in the middle of the screen. The heart grows larger and floats up and slightly to the right. The like count at the bottom increases by one. The small heart icon at the bottom turns red. Tap the picture to send a heart; tap the small heart below to unlike.

Tap · Reaction · Graph · Shrink · Fade · Slide · Wiggle · Grow · Button · Icon · Bounce · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/Instagram/snippets/144-post-tap-heart-pop-float-interaction/source.swift) · TimelineView, Canvas, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 171 | — | `#FDFDFD` `#9F9F9F` `#72786A`
2 s | 171 | 3.2 | `#FDFDFD` `#9F9F9F` `#707166`
4 s | 170 | 6.3 | `#FDFDFD` `#9F9F9F` `#6D6D63`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reaction
- **Effects** · Shrink, Fade, Wiggle, Grow, Bounce, Spring Physics
- **Elements** · Graph, Button, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/snippets/144-post-tap-heart-pop-float-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/snippets/144-post-tap-heart-pop-float-interaction/image-0.png) Supporting image · 160 × 310 · `#FEFEFE` `#A4A4A4` `#0D0D0D` · 25% dark pixels · [Image notes](../../images/2bab47a4d560ca14/DESIGN.md)

[<img src="../../../library/by-app/Instagram/snippets/144-post-tap-heart-pop-float-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Instagram/snippets/144-post-tap-heart-pop-float-interaction/image-1.png) Poster · 800 × 1548 · `#FDFDFD` `#9D9E9C` `#0B0B0B` · 25% dark pixels · [Image notes](../../images/2d3e1cad15accbf3/DESIGN.md)

