[Open UI](../../../README.md) · [Methods](../../apps/methods-7e4ac680/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1842505874)

# Shots 1842505874 · Methods Posts Slider Interaction

[<img src="../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/video.mp4) · 2160 × 2160 · 8.58 s · [Image notes](../../images/3e4b8d75e6cca333/DESIGN.md)

## Behavior

In this onboarding screen, dragging the slider thumb across the custom tick-mark track dynamically updates both the central goal text and the primary action button&#x27;s label. As the user scrubs, the numbers scale and spring into place, providing tactile feedback. The button text seamlessly morphs to reflect the selected commitment, creating a cohesive and interactive goal-setting experience.

Slider · Drag · Scrub · Onboarding · Button · Text · Goal · Counter · Spring Physics · Grow · Shrink · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FDFDFD` `#F0EEF0` `#B97DB4`
2 s | 239 | 1.2 | `#FDFDFD` `#F1EFF1` `#DACCD9`
4 s | 239 | 0.7 | `#FDFDFD` `#D8CBD7` `#B979B3`
6 s | 239 | 0.6 | `#FDFDFD` `#F1F0F1` `#DACDD9`
8 s | 238 | 0.9 | `#FDFDFD` `#F0EEF0` `#BA7CB5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Onboarding, Goal
- **Effects** · Spring Physics, Grow, Shrink, Glow
- **Elements** · Slider, Button, Text, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Methods/shots/1756-methods-posts-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/3e4b8d75e6cca333/DESIGN.md)

