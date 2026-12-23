[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1908561807)

# Shots 1908561807 · Swiggy Order Loader

[<img src="../../../library/by-app/Swiggy/shots/0971-swiggy-order-loader/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0971-swiggy-order-loader/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0971-swiggy-order-loader/video.mp4) · 2000 × 2000 · 1.10 s · [Image notes](../../images/84e5edfad2cebf56/DESIGN.md)

## Behavior

This loading screen features a central circular frame containing an illustrated delivery mascot. A vibrant orange progress arc smoothly draws itself clockwise around the circular border. Inside, the mascot subtly bobs up and down to simulate life, while the heart emoji in the text below pulses rhythmically. The combination of the drawing arc, idle mascot animation, and pulsing emoji creates an engaging and reassuring waiting experience.

Loading · Progress · Mascot · Illustration · Pulse · Draw · Idle Animation · Splash · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFBFE` `#FCFCFE` `#FDFBFC`
0.35 s | 246 | 0.5 | `#FDFBFE` `#FCFCFE` `#FDFBFC`
0.7 s | 246 | 0.3 | `#FDFBFE` `#FCFCFE` `#FDFBFC`
1.05 s | 246 | 0.2 | `#FDFBFE` `#FCFCFE` `#FBFBFD`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Mascot, Idle Animation, Splash
- **Effects** · Pulse, Draw
- **Elements** · Progress, Illustration, Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0971-swiggy-order-loader/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0971-swiggy-order-loader/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#777779` · 3% dark pixels · [Image notes](../../images/84e5edfad2cebf56/DESIGN.md)

