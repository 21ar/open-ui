[Open UI](../../../README.md) · [Walk](../../apps/walk-e0c705d1/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1501387041)

# Shots 1501387041 · Walk Intro Shoes Bounce Gyro Interaction

[<img src="../../../library/by-app/Walk/shots/1682-walk-intro-shoes-bounce-gyro-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Walk/shots/1682-walk-intro-shoes-bounce-gyro-interaction/video.mp4)

[Play recording](../../../library/by-app/Walk/shots/1682-walk-intro-shoes-bounce-gyro-interaction/video.mp4) · 2160 × 2160 · 16.63 s · [Image notes](../../images/be0bcbcad771a72e/DESIGN.md)

## Behavior

The onboarding screen of the Walk app features an interactive physics simulation where dozens of stylized 3D sneaker illustrations tumble, collide, and bounce across the black canvas. This motion is triggered by the device&#x27;s gyroscope, simulating gravity as the user tilts their phone. The shoes interact with the screen boundaries and fall behind the central logo and text, creating a playful, tactile depth. The &#x27;Get Started&#x27; button remains fixed at the bottom, anchoring the experience while the sneakers dynamically react to real-time physical movement.

Intro · Onboarding · Gyroscope · 3D · Get Started · Illustration · Button · Logo · Spring Physics · Bounce · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#000000` `#6D6B6B` `#393938`
2 s | 34 | 34.3 | `#000000` `#747271` `#3F3F3E`
4 s | 38 | 40.1 | `#000000` `#6A6868` `#363636`
6 s | 32 | 34.3 | `#000000` `#737270` `#393939`
8 s | 31 | 32.1 | `#000000` `#686766` `#070707`
10 s | 35 | 32.9 | `#000000` `#6C6B6A` `#373736`
12 s | 31 | 26.0 | `#000000` `#727170` `#3D3C3C`
14 s | 35 | 26.1 | `#000000` `#727170` `#3E3D3D`
16 s | 34 | 33.0 | `#000000` `#787675` `#464544`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · Intro, Onboarding, 3D, Get Started, Logo
- **Effects** · Spring Physics, Bounce, Particles
- **Elements** · Illustration, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Walk/shots/1682-walk-intro-shoes-bounce-gyro-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Walk/shots/1682-walk-intro-shoes-bounce-gyro-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D1D1D2` · 29% dark pixels · [Image notes](../../images/be0bcbcad771a72e/DESIGN.md)

