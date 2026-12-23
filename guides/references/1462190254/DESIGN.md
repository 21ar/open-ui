[Open UI](../../../README.md) · [Run Receipt](../../apps/run-receipt-96d02f7f/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1462190254)

# Shots 1462190254 · Run Receipt Image Pixel Effect Interaction

[<img src="../../../library/by-app/Run%20Receipt/shots/2000-run-receipt-image-pixel-effect-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/2000-run-receipt-image-pixel-effect-interaction/video.mp4)

[Play recording](../../../library/by-app/Run%20Receipt/shots/2000-run-receipt-image-pixel-effect-interaction/video.mp4) · 2160 × 2160 · 5.85 s · [Image notes](../../images/79a478b8e433f938/DESIGN.md)

## Behavior

Tapping the mode badge on the receipt card cycles the central illustration through distinct retro pixel rendering styles. The artwork transitions smoothly via a pixel crossfade effect, switching between monochromatic dithering, a DETAIL image mode, colorful pixel patterns, and an OUTLINE layout.

Tap · Skeuomorphic · Recap · Workout · Morph · Reveal · Stats · Fade · Color · Card · Button · Badge · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#FDFDFD` `#E9E9E9` `#535353`
2 s | 219 | 19.0 | `#DFDFDF` `#FDFDFD` `#989898`
4 s | 229 | 10.8 | `#E1E2E2` `#FDFDFD` `#FCFBFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Recap, Workout, Stats
- **Effects** · Skeuomorphic, Morph, Reveal, Fade, Color
- **Elements** · Card, Button, Badge, Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Run%20Receipt/shots/2000-run-receipt-image-pixel-effect-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/2000-run-receipt-image-pixel-effect-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D4D4D4` `#B5B5B5` · 7% dark pixels · [Image notes](../../images/79a478b8e433f938/DESIGN.md)

