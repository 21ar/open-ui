[Open UI](../../../README.md) · [Luminar](../../apps/luminar-ff949288/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1810055957)

# Shots 1810055957 · Luminar Enhance AI Semicircular Slider

[<img src="../../../library/by-app/Luminar/shots/0705-luminar-enhance-ai-semicircular-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Luminar/shots/0705-luminar-enhance-ai-semicircular-slider/video.mp4)

[Play recording](../../../library/by-app/Luminar/shots/0705-luminar-enhance-ai-semicircular-slider/video.mp4) · 2000 × 2000 · 5.62 s · [Image notes](../../images/c68a50e0c389d46f/DESIGN.md)

## Behavior

This interaction features a semicircular rotary dial used for photo adjustments. As the user drags the dial to rotate the indicator needle, the surrounding radiating tick marks dynamically adjust. The tick marks closest to the needle grow longer and brighter, while those further away shrink and dim. This creates a responsive, wave-like visual feedback loop that makes the adjustment feel tactile, organic, and highly precise.

Slider · Picker · Drag · Scrub · Grow · Glow · Skeuomorphic · Color · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#111111` `#131213` `#232223`
2 s | 58 | 2.1 | `#111111` `#2A292A` `#151415`
4 s | 59 | 0.7 | `#111111` `#2A2829` `#151415`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · AI
- **Effects** · Grow, Glow, Skeuomorphic, Color
- **Elements** · Slider, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Luminar/shots/0705-luminar-enhance-ai-semicircular-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Luminar/shots/0705-luminar-enhance-ai-semicircular-slider/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#111111` `#D3CED0` · 44% dark pixels · [Image notes](../../images/c68a50e0c389d46f/DESIGN.md)

