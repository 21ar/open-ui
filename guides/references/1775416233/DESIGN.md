[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1775416233)

# Shots 1775416233 · Retro Year in Photos Bubble Drop Interaction

[<img src="../../../library/by-app/Retro/shots/1832-retro-year-in-photos-bubble-drop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/1832-retro-year-in-photos-bubble-drop-interaction/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/1832-retro-year-in-photos-bubble-drop-interaction/video.mp4) · 2160 × 2160 · 13.95 s · [Image notes](../../images/5333cd645cbc72ae/DESIGN.md)

## Behavior

Upon tapping the recap card, a full-screen intro modal slides up. Circular photo bubbles cascade from the top of the screen, colliding and settling into a pile at the bottom using realistic gravity physics. As the user tilts the device, the gyroscope trigger causes the bubbles to dynamically roll, bounce, and shift left and right, creating an engaging, tactile playground before they generate their recap.

Recap · Drag · Story · Gallery · Tap · Reveal · Gyroscope · Intro · Button · Card · Spring Physics · Bounce · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 196 | — | `#FCFCFC` `#505156` `#C6C9CA`
4 s | 178 | 55.9 | `#FCFCFC` `#26252C` `#B1AAA7`
8 s | 178 | 46.7 | `#FCFCFC` `#25252D` `#B1AAA6`
12 s | 178 | 58.8 | `#FCFCFC` `#25252C` `#AFA9A5`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Gyroscope
- **Patterns** · Recap, Gallery, Intro
- **Effects** · Reveal, Spring Physics, Bounce, Stagger
- **Elements** · Story, Button, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Retro/shots/1832-retro-year-in-photos-bubble-drop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/1832-retro-year-in-photos-bubble-drop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D1D0` `#B6B6B6` · 8% dark pixels · [Image notes](../../images/5333cd645cbc72ae/DESIGN.md)

