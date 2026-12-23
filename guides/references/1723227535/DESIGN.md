[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1723227535)

# Shots 1723227535 · Airbnb 3D Card Payment Animation

[<img src="../../../library/by-app/Airbnb/shots/1333-airbnb-3d-card-payment-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1333-airbnb-3d-card-payment-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1333-airbnb-3d-card-payment-animation/video.mp4) · 2000 × 2000 · 6.50 s · [Image notes](../../images/c140b17e3b4226fd/DESIGN.md)

## Behavior

The interaction begins with a 3D scene featuring a credit card sliding into a payment terminal. As the card inserts, the terminal&#x27;s screen displays a circular loading indicator. Once processed, the indicator transforms into a green checkmark, and the terminal performs a subtle bounce. The scene then fades and slides out to reveal a clean, high-contrast confirmation card containing reservation details, which slides up from the bottom with a spring-based transition.

Card · 3D · Sequence · Illustration · Wiggle · Loading · Success State · Spring Physics · Skeuomorphic · Button · Text · Reveal · Slide · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FCFCFC` `#E8E4E6` `#FAFAFA`
2 s | 239 | 26.7 | `#FCFCFC` `#9E9B9E` `#F8F8F8`
4 s | 240 | 2.0 | `#FCFCFC` `#8C8287` `#F8F7F8`
6 s | 188 | 54.6 | `#F2EDE0` `#484C49` `#DDDAD3`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · 3D, Loading, Success State
- **Effects** · Sequence, Wiggle, Spring Physics, Skeuomorphic, Reveal
- **Elements** · Card, Illustration, Button, Text, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1333-airbnb-3d-card-payment-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1333-airbnb-3d-card-payment-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#B5B4B5` · 5% dark pixels · [Image notes](../../images/c140b17e3b4226fd/DESIGN.md)

