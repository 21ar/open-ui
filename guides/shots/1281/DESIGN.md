[Open UI](../../../README.md) · [Not Boring Camera](../../apps/not-boring-camera-81904b9e/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1889615784)

# Shots 1889615784 · Not Boring Camera Colorway Picker Interaction

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1281-not-boring-camera-colorway-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1281-not-boring-camera-colorway-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Camera/shots/1281-not-boring-camera-colorway-picker-interaction/video.mp4) · 2000 × 2000 · 8.98 s · [Image notes](../../images/3be2cf2817649cad/DESIGN.md)

## Behavior

The onboarding sequence transitions from permissions to a theme selection screen. The header text fades and slides, followed by a staggered, spring-loaded entrance of six colorful option cards. A primary action button slides up from the bottom with a subtle bounce. Tapping a colorway card triggers a responsive, springy scale-down and scale-up press state, providing instant tactile feedback to the user&#x27;s selection.

Grow · Color · Gallery · Fade · Onboarding · Picker · Theme · Setup · Card · Button · Sequence · Stagger · Spring Physics · Tap · Shrink · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#1D1D1D` `#161616` `#020102`
2 s | 25 | 16.0 | `#161518` `#030104` `#201E21`
4 s | 51 | 28.1 | `#0E0B0E` `#030104` `#282824`
6 s | 50 | 2.9 | `#0D0A0D` `#222520` `#030104`
8 s | 50 | 1.4 | `#232420` `#0D0A0D` `#030104`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Gallery, Onboarding, Theme, Setup
- **Effects** · Grow, Color, Fade, Sequence, Stagger, Spring Physics, Shrink
- **Elements** · Picker, Card, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1281-not-boring-camera-colorway-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1281-not-boring-camera-colorway-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0A0B` `#252628` · 32% dark pixels · [Image notes](../../images/3be2cf2817649cad/DESIGN.md)

