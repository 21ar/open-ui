[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1999661265)

# Shots 1999661265 · Amie Actions

[<img src="../../../library/by-app/Amie/shots/0061-amie-actions/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0061-amie-actions/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0061-amie-actions/video.mp4) · 2000 × 2000 · 5.00 s · [Image notes](../../images/41ad0b20e13ae00d/DESIGN.md)

## Behavior

Upon tapping the add button on the bottom navigation bar, the pill-shaped container fluidly morphs and expands into three distinct action buttons: Event, Email, and Todo. Each button features a unique color and icon that scales up with a springy bounce. Simultaneously, the background calendar view dims to focus the user&#x27;s attention. Tapping again collapses the buttons back into the single compact pill shape with a smooth, reversed spring transition.

Quick Actions · Morph · Color · Button · Icon · Tap · Grow · Shrink · Show/Hide · Calendar · Spring Physics · Menu

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FAF7FB` `#F7F5F8` `#F9F6FA`
2 s | 132 | 99.6 | `#A4A1A6` `#0E0C0F` `#A4A1A5`
4 s | 231 | 100.2 | `#FAF7FB` `#F7F5F8` `#F9F6FA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Color, Grow, Shrink, Show/Hide, Spring Physics
- **Elements** · Button, Icon, Calendar, Menu

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Amie/shots/0061-amie-actions/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0061-amie-actions/image-0.png) Poster · 800 × 800 · `#F8F6F8` `#D1D1D1` `#050506` · 6% dark pixels · [Image notes](../../images/41ad0b20e13ae00d/DESIGN.md)

