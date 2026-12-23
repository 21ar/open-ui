[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1697257844)

# Shots 1697257844 · CRED Compass Target Score Slider Interaction

[<img src="../../../library/by-app/CRED/shots/1145-cred-compass-target-score-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1145-cred-compass-target-score-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1145-cred-compass-target-score-slider-interaction/video.mp4) · 2000 × 2000 · 10.07 s · [Image notes](../../images/ee8ea4372cb555ac/DESIGN.md)

## Behavior

This interaction showcases a premium arc slider used to set a target credit score. As the user scrubs along the circular path, the central 3D-styled counter dynamically updates with a springy, elastic wiggle. Small floating badges (e.g., &#x27;+22&#x27;) bubble up and fade away to indicate the relative change. The arc itself fills with a vibrant green glow, and a contextual tip toast slides up from the bottom when the user selects a realistic target, providing real-time feedback.

Slider · Drag · Picker · Text · Wiggle · Pulse · Fade · Show/Hide · Color · Scrub · Tooltip · Goal · 3D · Badge · Counter · Spring Physics · Glow · Toast · Progress · Skeuomorphic · Button · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#7E7C7F` `#FDFBFE` `#FCFCFE`
4 s | 218 | 9.4 | `#FDFBFE` `#9E9B9F` `#F0EFF0`
8 s | 215 | 4.2 | `#FDFBFE` `#9D9A9D` `#EFEFED`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Goal, 3D
- **Effects** · Wiggle, Pulse, Fade, Show/Hide, Color, Spring Physics, Glow, Skeuomorphic, Particles
- **Elements** · Slider, Picker, Text, Tooltip, Badge, Counter, Toast, Progress, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1145-cred-compass-target-score-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1145-cred-compass-target-score-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#98969A` `#D1D1D0` · 4% dark pixels · [Image notes](../../images/ee8ea4372cb555ac/DESIGN.md)

