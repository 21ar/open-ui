[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1446448606)

# Shots 1446448606 · District Something Went Wrong Empty State Animation

[<img src="../../../library/by-app/District/shots/1933-district-something-went-wrong-empty-state-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/1933-district-something-went-wrong-empty-state-animation/video.mp4)

[Play recording](../../../library/by-app/District/shots/1933-district-something-went-wrong-empty-state-animation/video.mp4) · 2160 × 2160 · 4.25 s · [Image notes](../../images/7c74c9753ac736b6/DESIGN.md)

## Behavior

This empty state animation for a network error features a stylized purple car driving into a desert landscape from the left. The car decelerates with a subtle springy tilt as it stops in the center. Once stopped, animated puffs of smoke rise from the hood and fade out, playfully reinforcing the &#x27;Something went wrong&#x27; message. Below the illustration, static error text and a &#x27;Try again&#x27; button complete the layout.

Empty State · Illustration · Button · Fade · Idle Animation · Particles · Bounce · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#131316` `#4D2F57` `#1E1338`
2 s | 30 | 2.1 | `#131316` `#674478` `#261833`
4 s | 30 | 0.4 | `#131316` `#462E56` `#131319`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Idle Animation, Error State
- **Effects** · Fade, Particles, Bounce
- **Elements** · Illustration, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/District/shots/1933-district-something-went-wrong-empty-state-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/1933-district-something-went-wrong-empty-state-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121215` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/7c74c9753ac736b6/DESIGN.md)

