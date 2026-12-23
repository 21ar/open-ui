[Open UI](../../../README.md) · [Photos](../../apps/photos-c8b2e864/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1930087106)

# Shots 1930087106 · Apple Photos Clean Up Tooltip Icon Animation

[<img src="../../../library/by-app/Photos/shots/0898-apple-photos-clean-up-tooltip-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Photos/shots/0898-apple-photos-clean-up-tooltip-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Photos/shots/0898-apple-photos-clean-up-tooltip-icon-animation/video.mp4) · 2000 × 2000 · 3.92 s · [Image notes](../../images/dedb121280cbff6d/DESIGN.md)

## Behavior

When the Clean Up tool is activated in Apple Photos, an onboarding tooltip appears above the bottom bar. Inside this tooltip, a hand icon performs a continuous looping animation, mimicking a brushing gesture by sliding left and right while leaving a glowing trail. This visual cue effectively demonstrates the brush interaction required to remove objects, guiding the user without obstructing the main editing canvas.

Tooltip · Apple · Icon · Get Started · Onboarding · Wiggle · AI · Idle Animation · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 72 | — | `#000001` `#4F7111` `#7CA919`
2 s | 72 | 0.7 | `#000001` `#4E7111` `#7CA918`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Get Started, Onboarding, AI, Idle Animation
- **Effects** · Wiggle, Bounce
- **Elements** · Tooltip, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Photos/shots/0898-apple-photos-clean-up-tooltip-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Photos/shots/0898-apple-photos-clean-up-tooltip-icon-animation/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#030303` `#D2D2D2` `#304F08` · 34% dark pixels · [Image notes](../../images/dedb121280cbff6d/DESIGN.md)

