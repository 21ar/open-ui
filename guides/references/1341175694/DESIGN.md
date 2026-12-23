[Open UI](../../../README.md) · [Numo](../../apps/numo-21c064b0/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1341175694)

# Shots 1341175694 · Numo Task Complete Animation

[<img src="../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/video.mp4)

[Play recording](../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/video.mp4) · 2000 × 2000 · 6.53 s · [Image notes](../../images/f8ac21eb6ee65893/DESIGN.md)

## Behavior

When the user taps a task checkbox to complete it, a sequence of delightful feedback animations is triggered. A vibrant orange-red toast notification slides down from the top of the screen with a springy overshoot, displaying &#x27;+5 XP Task completed!&#x27;. Simultaneously, blue confetti particles burst and cascade down the screen, reinforcing the sense of accomplishment. Additionally, an orange tooltip pops up from the bottom with a bouncy scale-in animation, guiding the user to the next step.

Tap · Confetti · Reward · Badge · Tooltip · Toast · Gamification · Success State · Spring Physics · Particles · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 205 | — | `#FDFBFE` `#2862D1` `#E1DBD9`
2 s | 200 | 17.4 | `#FDFBFE` `#105BE7` `#E5BE92`
4 s | 202 | 9.9 | `#FDFBFE` `#E1B88A` `#F5F6FA`
6 s | 204 | 1.8 | `#FDFBFE` `#E7BE90` `#5D5BA3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification, Success State
- **Effects** · Confetti, Spring Physics, Particles, Bounce
- **Elements** · Badge, Tooltip, Toast

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Numo/shots/1123-numo-task-complete-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#005AFE` `#D2D2D3` · 9% dark pixels · [Image notes](../../images/f8ac21eb6ee65893/DESIGN.md)

