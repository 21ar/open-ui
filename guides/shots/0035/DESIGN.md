[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1487948725)

# Shots 1487948725 · CRED Investment Slider

[<img src="../../../library/by-app/CRED/shots/0035-cred-investment-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0035-cred-investment-slider/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0035-cred-investment-slider/video.mp4) · 1500 × 1500 · 14.35 s · [Image notes](../../images/d6e724752eaad650/DESIGN.md)

## Behavior

This interaction showcases a premium investment slider where dragging the horizontal ruler at the bottom dynamically updates the projected value, earnings, and investment amounts. As the user scrubs, the numbers rapidly tick up and down, and a 3D wireframe box dynamically scales its colored segments (pink for earnings, green for investment) to visualize the ratio. The entire interaction is accompanied by crisp, haptic-like clicking sounds that match the physical notches of the slider, creating a highly tactile and responsive experience.

Slider · Sound · Color · Drag · Progress · Pull · Scrub · 3D · Graph · Text · Counter · Ticker · Grow · Shrink · Picker · Pricing · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#110F12` `#000000` `#0D0B0F`
4 s | 32 | 16.6 | `#110F12` `#2C2C2C` `#131214`
8 s | 32 | 4.4 | `#110F12` `#131214` `#737172`
12 s | 32 | 3.8 | `#110F12` `#131113` `#282829`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Pull, Scrub
- **Patterns** · 3D, Pricing, Stats
- **Effects** · Sound, Color, Ticker, Grow, Shrink
- **Elements** · Slider, Progress, Graph, Text, Counter, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/CRED/shots/0035-cred-investment-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0035-cred-investment-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D10` `#D0D0D1` · 33% dark pixels · [Image notes](../../images/d6e724752eaad650/DESIGN.md)

