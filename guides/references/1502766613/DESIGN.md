[Open UI](../../../README.md) · [Baristro](../../apps/baristro-220c5bcf/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1502766613)

# Shots 1502766613 · Baristro Grind Clicks Dial Adjustment Interaction

[<img src="../../../library/by-app/Baristro/shots/2198-baristro-grind-clicks-dial-adjustment-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Baristro/shots/2198-baristro-grind-clicks-dial-adjustment-interaction/video.mp4)

[Play recording](../../../library/by-app/Baristro/shots/2198-baristro-grind-clicks-dial-adjustment-interaction/video.mp4) · 2160 × 2160 · 13.55 s · [Image notes](../../images/bdb671f373d89007/DESIGN.md)

## Behavior

On Baristro&#x27;s grind adjustment screen, the user scrubs a realistic 3D metallic rotary dial horizontally. As the cylinder rotates, its tick marks and numbers smoothly slide across the screen, mimicking the tactile adjustment of a physical coffee hand grinder. Concurrently, the large digital counter above rolls upward using a vertical digit ticker effect with soft motion blur during high-speed adjustment, decelerating and snapping into crisp focus when stopping at 300 clicks.

Counter · Ticker · Scrub · Drag · Slider · Picker · Skeuomorphic · Blur · Text · Button · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#DBDDE0` `#EAEBED` `#A1A4A9`
4 s | 213 | 1.5 | `#DADDE0` `#A1A5A9` `#E1E3E7`
8 s | 213 | 2.0 | `#DADDE0` `#9FA3A7` `#E1E3E6`
12 s | 212 | 1.8 | `#DADDE0` `#9EA1A6` `#E1E3E6`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Patterns** · 3D
- **Effects** · Ticker, Skeuomorphic, Blur
- **Elements** · Counter, Slider, Picker, Text, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Baristro/shots/2198-baristro-grind-clicks-dial-adjustment-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Baristro/shots/2198-baristro-grind-clicks-dial-adjustment-interaction/image-0.png) Poster · 800 × 800 · `#F6F7F7` `#D2D3D5` `#B1B4B7` · 3% dark pixels · [Image notes](../../images/bdb671f373d89007/DESIGN.md)

