[Open UI](../../../README.md) · [Xiaomi Home](../../apps/xiaomi-home-c8dffa53/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1357381731)

# Shots 1357381731 · Xiaomi Home Device Card Rearrange Tip Animation

[<img src="../../../library/by-app/Xiaomi%20Home/shots/1249-xiaomi-home-device-card-rearrange-tip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Xiaomi%20Home/shots/1249-xiaomi-home-device-card-rearrange-tip-animation/video.mp4)

[Play recording](../../../library/by-app/Xiaomi%20Home/shots/1249-xiaomi-home-device-card-rearrange-tip-animation/video.mp4) · 2000 × 2000 · 5.13 s · [Image notes](../../images/f65056ea30ed6750/DESIGN.md)

## Behavior

An instructional loop animation on an onboarding screen demonstrating card rearrangement. A large device card with a yellow lightbulb icon is highlighted, lifts up with a subtle scale and shadow effect, wiggles slightly to indicate it is active, and is dragged to the right. The neighboring cards shift smoothly to rearrange themselves, demonstrating the drag-and-drop gesture in a clear, stylized preview.

Card · Drag · Long Press · Get Started · Onboarding · Sequence · Grow · Shrink · Fade · Illustration · Setup · Wiggle · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#1E1F1C` `#1A261D` `#232E24`
2 s | 38 | 1.5 | `#151916` `#263328` `#181F1A`
4 s | 38 | 2.2 | `#1D1E1B` `#111C17` `#263428`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Long Press
- **Patterns** · Get Started, Onboarding, Setup
- **Effects** · Sequence, Grow, Shrink, Fade, Wiggle, Spring Physics
- **Elements** · Card, Illustration

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Xiaomi%20Home/shots/1249-xiaomi-home-device-card-rearrange-tip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Xiaomi%20Home/shots/1249-xiaomi-home-device-card-rearrange-tip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121714` `#18251B` `#029B6B` · 32% dark pixels · [Image notes](../../images/f65056ea30ed6750/DESIGN.md)

