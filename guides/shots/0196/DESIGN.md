[Open UI](../../../README.md) · [Waze](../../apps/waze-e8fdcb08/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1435237620)

# Shots 1435237620 · Waze Roadside Help

[<img src="../../../library/by-app/Waze/shots/0196-waze-roadside-help/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waze/shots/0196-waze-roadside-help/video.mp4)

[Play recording](../../../library/by-app/Waze/shots/0196-waze-roadside-help/video.mp4) · 2000 × 2000 · 6.35 s · [Image notes](../../images/9fc660b28f9f16ae/DESIGN.md)

## Behavior

The interaction begins with a tap on the map reporting button, which slides up a bottom sheet containing a grid of report categories. Tapping on the &#x27;Roadside help&#x27; option collapses the initial sheet back down to the map, followed immediately by a full-height bottom sheet sliding up to present specific roadside assistance options. The transition features springy physics, subtle icon scaling, and staggered text fades that make the flow feel responsive and friendly.

Illustration · Morph · Picker · Map · Bottom Sheet · Tap · Button · Slide · Fade · Menu · Icon · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#222731` `#373C45` `#1D1F25`
2 s | 41 | 18.7 | `#1E1E20` `#3E3C40` `#262729`
4 s | 42 | 19.2 | `#1E1E20` `#36454F` `#1E1E21`
6 s | 41 | 17.8 | `#20252F` `#2F333C` `#1C1D23`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Morph, Fade, Spring Physics
- **Elements** · Illustration, Picker, Map, Bottom Sheet, Button, Menu, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Waze/shots/0196-waze-roadside-help/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waze/shots/0196-waze-roadside-help/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#242831` `#0F1013` · 33% dark pixels · [Image notes](../../images/9fc660b28f9f16ae/DESIGN.md)

