[Open UI](../../../README.md) · [Baristro](../../apps/baristro-220c5bcf/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1090674730)

# Shots 1090674730 · Baristro Grind Dial Rotation Interaction

[<img src="../../../library/by-app/Baristro/shots/2194-baristro-grind-dial-rotation-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Baristro/shots/2194-baristro-grind-dial-rotation-interaction/video.mp4)

[Play recording](../../../library/by-app/Baristro/shots/2194-baristro-grind-dial-rotation-interaction/video.mp4) · 2160 × 2160 · 8.53 s · [Image notes](../../images/53ad2743664f9b38/DESIGN.md)

## Behavior

Users adjust coffee grind settings by horizontally dragging or scrubbing a realistic 3D cylindrical dial. As the cylinder rotates, tick marks move with accurate cylindrical perspective shading and depth. The numerical counter above updates fluidly in real-time, exhibiting subtle vertical motion blur during rapid adjustments before settling cleanly when rotation stops.

Picker · Slider · 3D · Skeuomorphic · Scrub · Drag · Counter · Blur · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#DADDE0` `#A2A6AA` `#E1E3E6`
2 s | 215 | 0.9 | `#DBDDE0` `#A4A8AC` `#E1E3E6`
4 s | 214 | 1.8 | `#DADDE0` `#A2A5AA` `#E1E3E7`
6 s | 214 | 1.7 | `#DADDE0` `#A1A4A9` `#E1E3E6`
8 s | 214 | 1.8 | `#DADDE0` `#A2A6AA` `#E1E3E7`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Patterns** · 3D
- **Effects** · Skeuomorphic, Blur
- **Elements** · Picker, Slider, Counter, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Baristro/shots/2194-baristro-grind-dial-rotation-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Baristro/shots/2194-baristro-grind-dial-rotation-interaction/image-0.png) Poster · 800 × 800 · `#F6F7F7` `#D1D3D5` `#B1B4B7` · 3% dark pixels · [Image notes](../../images/53ad2743664f9b38/DESIGN.md)

