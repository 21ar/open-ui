[Open UI](../../../README.md) · [Harvee](../../apps/harvee-48124bcc/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-072)

# Snippets 072 · Range Tabs Dot Grid Rearrange Interaction

[<img src="../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/video.mp4)

[Play recording](../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/video.mp4) · 1180 × 1058 · 5.24 s · [Image notes](../../images/7018e8c238d65437/DESIGN.md)

## Behavior

A dark capsule picker sits above a grid of small glowing dots in lime, violet and orange, seven rows of twelve for the last week. Tapping 4 Weeks sends the thumb across, swelling into a clear glass pill halfway before it settles. At the same moment the dots glide into four wider rows of seven, the extra ones fade away, and the hour and day labels cross fade into weekdays and date ranges. Tapping 7 Days plays it all in reverse. Tap 4 Weeks or 7 Days to switch the range.

Graph · Morph · Tabs · Tap · Fade · Slide · Spring Physics · Stats · Counter · Calendar · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/source.swift) · contentTransition, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#060609` `#252328` `#06060A`
2 s | 19 | 12.1 | `#060609` `#0B0A0C` `#423B39`
4 s | 15 | 12.1 | `#060609` `#252328` `#06060A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats
- **Effects** · Morph, Fade, Spring Physics
- **Elements** · Graph, Tabs, Counter, Calendar, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/image-0.png) Supporting image · 160 × 143 · `#09080A` `#272728` `#4B4B4C` · 96% dark pixels · [Image notes](../../images/147edb276c21ff47/DESIGN.md)

[<img src="../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/image-1.png) Poster · 800 × 717 · `#08080A` `#4B4B4C` `#232324` `#9693FA` · 96% dark pixels · [Image notes](../../images/7018e8c238d65437/DESIGN.md)

