[Open UI](../../../README.md) · [Phantom](../../apps/phantom-023f16c0/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1122319340)

# Shots 1122319340 · Phantom Wallet Creation Successful Animation

[<img src="../../../library/by-app/Phantom/shots/0546-phantom-wallet-creation-successful-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Phantom/shots/0546-phantom-wallet-creation-successful-animation/video.mp4)

[Play recording](../../../library/by-app/Phantom/shots/0546-phantom-wallet-creation-successful-animation/video.mp4) · 2000 × 2000 · 3.45 s · [Image notes](../../images/a64cb341de292fe8/DESIGN.md)

## Behavior

Upon completing the wallet creation process, the success screen displays a central ghost mascot surrounded by colorful abstract shapes. These shapes quickly scale down and disperse outwards in a radial explosion pattern, fading into the dark background. The mascot remains in the center with a subtle floating animation, creating a clean and celebratory final state before the user taps Get Started.

Confetti · Grow · Shrink · Mascot · Logo · Color · Easter Egg · Illustration · Reward · Wiggle · Onboarding · Get Started · Button · Setup · Bounce · Fade · Spring Physics · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#1C1A1E` `#1E1C20` `#6F6B91`
2 s | 41 | 4.3 | `#1C1A1E` `#9690CA` `#2C2932`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Logo, Reward, Onboarding, Get Started, Setup, Success State
- **Effects** · Confetti, Grow, Shrink, Color, Wiggle, Bounce, Fade, Spring Physics
- **Elements** · Easter Egg, Illustration, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Phantom/shots/0546-phantom-wallet-creation-successful-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Phantom/shots/0546-phantom-wallet-creation-successful-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1A181C` `#D1D1D1` · 31% dark pixels · [Image notes](../../images/a64cb341de292fe8/DESIGN.md)

