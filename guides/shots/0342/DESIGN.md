[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1304148941)

# Shots 1304148941 · Apple AirPods Pro Noise Control Slider

[<img src="../../../library/by-app/Apple/shots/0342-apple-airpods-pro-noise-control-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0342-apple-airpods-pro-noise-control-slider/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0342-apple-airpods-pro-noise-control-slider/video.mp4) · 2000 × 2000 · 9.08 s · [Image notes](../../images/f80d86349478ff94/DESIGN.md)

## Behavior

This interaction showcases the noise control selection bar at the bottom of the iOS volume slider. Tapping different modes (Off, Transparency, Adaptive, Noise Cancellation) triggers fluid, organic color transitions within the active button&#x27;s background. When selecting a mode that is unavailable (Noise Cancellation without both AirPods in), the button performs a springy, elastic scale-down and bounce-back rejection animation, accompanied by a sliding text tooltip at the bottom.

Apple · Slider · Tap · Button · Tooltip · Morph · Color · Liquid Glass · Blur · Bounce · Fade · Glow · Icon · Quick Actions · Spring Physics · Text · Segmented Control · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 158 | — | `#8A4738` `#B6B893` `#E5D8CB`
2 s | 151 | 62.2 | `#F2E2D8` `#D0763A` `#D6B281`
4 s | 151 | 2.1 | `#82402A` `#D7BD59` `#A56F48`
6 s | 151 | 2.1 | `#F2E2D7` `#D0763B` `#83412A`
8 s | 151 | 1.4 | `#F3E2D7` `#824028` `#D17439`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Quick Actions, Error State
- **Effects** · Morph, Color, Blur, Bounce, Fade, Glow, Spring Physics
- **Elements** · Slider, Button, Tooltip, Liquid Glass, Icon, Text, Segmented Control

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/0342-apple-airpods-pro-noise-control-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0342-apple-airpods-pro-noise-control-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D3D2D0` `#D0C899` `#EFAB2F` · 11% dark pixels · [Image notes](../../images/f80d86349478ff94/DESIGN.md)

