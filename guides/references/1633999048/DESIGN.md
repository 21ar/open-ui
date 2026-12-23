[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1633999048)

# Shots 1633999048 · Brilliant Koji Review Animation

[<img src="../../../library/by-app/Brilliant/shots/0990-brilliant-koji-review-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/0990-brilliant-koji-review-animation/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/0990-brilliant-koji-review-animation/video.mp4) · 2000 × 2000 · 5.23 s · [Image notes](../../images/4f33457b28ad4905/DESIGN.md)

## Behavior

On an onboarding testimonial screen, the green mascot Koji sits atop a layered isometric platform. The character exhibits a continuous, loopable idle animation where its head and body layers gently bob up and down with springy physics, simulating breathing. The eyes blink periodically, adding personality and life to the illustration. This subtle movement draws attention to the positive user review below it without distracting from the readability of the text.

Mascot · Illustration · Sequence · Pulse · Grow · Shrink · Fade · Onboarding · Idle Animation · Spring Physics · Gamification · 3D · Bounce · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FCFCFE` `#FDFBFE` `#657669`
2 s | 229 | 2.1 | `#FDFBFE` `#D0E1D5` `#68726A`
4 s | 227 | 1.8 | `#FDFBFE` `#CAE1D0` `#657669`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Onboarding, Idle Animation, Gamification, 3D
- **Effects** · Sequence, Pulse, Grow, Shrink, Fade, Spring Physics, Bounce
- **Elements** · Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/0990-brilliant-koji-review-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/0990-brilliant-koji-review-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#777678` · 4% dark pixels · [Image notes](../../images/4f33457b28ad4905/DESIGN.md)

