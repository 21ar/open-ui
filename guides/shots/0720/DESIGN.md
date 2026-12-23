[Open UI](../../../README.md) · [World App](../../apps/world-app-3a922e48/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1938802408)

# Shots 1938802408 · World App Register Number Flip Animation

[<img src="../../../library/by-app/World%20App/shots/0720-world-app-register-number-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/World%20App/shots/0720-world-app-register-number-flip-animation/video.mp4)

[Play recording](../../../library/by-app/World%20App/shots/0720-world-app-register-number-flip-animation/video.mp4) · 2000 × 2000 · 6.08 s · [Image notes](../../images/fd3880fc4893ac22/DESIGN.md)

## Behavior

The World App balance card displays a real-time updating token balance. As the value changes, the individual decimal digits transition smoothly using a vertical ticker or odometer effect. The digits slide up and down with subtle fades, creating a high-precision, dynamic feel that makes the app feel alive and constantly active.

Flip · Text · Blur · Fade · Wiggle · Card · Ticker · Counter · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 99 | — | `#242427` `#151517` `#FDFBFE`
2 s | 99 | 0.5 | `#242427` `#FDFBFE` `#141516`
4 s | 99 | 0.3 | `#242427` `#FDFBFE` `#141516`
6 s | 99 | 0.3 | `#242427` `#FDFBFE` `#141516`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Idle Animation
- **Effects** · Blur, Fade, Wiggle, Ticker
- **Elements** · Text, Card, Counter

## Implementation checks

- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/World%20App/shots/0720-world-app-register-number-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/World%20App/shots/0720-world-app-register-number-flip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141416` `#2C2C2E` · 31% dark pixels · [Image notes](../../images/fd3880fc4893ac22/DESIGN.md)

