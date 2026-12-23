[Open UI](../../../README.md) · [Moonlitt](../../apps/moonlitt-028c01fa/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1236667765)

# Shots 1236667765 · Moonlitt Gestures Tooltip

[<img src="../../../library/by-app/Moonlitt/shots/1178-moonlitt-gestures-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Moonlitt/shots/1178-moonlitt-gestures-tooltip/video.mp4)

[Play recording](../../../library/by-app/Moonlitt/shots/1178-moonlitt-gestures-tooltip/video.mp4) · 2000 × 2000 · 17.85 s · [Image notes](../../images/c2113b87ec670259/DESIGN.md)

## Behavior

This interaction guides users through a time-travel feature during onboarding. Tapping &#x27;Continue&#x27; reveals a tooltip with a hand gesture indicator and a time badge. Dragging vertically scrubs through the day, which rotates a 3D moon along its dotted orbital path around a stylized central landmass. As the moon moves, the background color smoothly transitions between a deep night sky and a vibrant daylight purple-blue, reflecting the selected time. The time badge follows the vertical drag position, updating its text in real-time.

Tooltip · Scrub · Drag · Slider · Onboarding · Color · Illustration · 3D · Setup · Orbit · Slide · Fade · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#0A0F27` `#0B0F28` `#1B1F38`
4 s | 20 | 3.7 | `#0A0F27` `#0B0F28` `#23273F`
8 s | 20 | 4.9 | `#0A0F27` `#0D122A` `#3C4057`
12 s | 21 | 5.0 | `#0C102C` `#0B1029` `#0A0F29`
16 s | 83 | 63.4 | `#3B48BB` `#3D48B6` `#3D48BB`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag, Slide
- **Patterns** · Onboarding, 3D, Setup
- **Effects** · Color, Orbit, Fade
- **Elements** · Tooltip, Slider, Illustration, Text, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Moonlitt/shots/1178-moonlitt-gestures-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Moonlitt/shots/1178-moonlitt-gestures-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0F28` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/c2113b87ec670259/DESIGN.md)

