[Open UI](../../../README.md) · [Trackables](../../apps/trackables-836a09ee/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1925098757)

# Shots 1925098757 · Trackables Card Morph to Screen Interaction

[<img src="../../../library/by-app/Trackables/shots/2068-trackables-card-morph-to-screen-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Trackables/shots/2068-trackables-card-morph-to-screen-interaction/video.mp4)

[Play recording](../../../library/by-app/Trackables/shots/2068-trackables-card-morph-to-screen-interaction/video.mp4) · 2160 × 2160 · 7.05 s · [Image notes](../../images/5b08c83ea2e8d63d/DESIGN.md)

## Behavior

From a dark-mode health dashboard grid, tapping any metric card smoothly expands its container bounds and corner radius to fill the screen as a detailed view. Elements such as charts, icons, and hero metrics smoothly crossfade and reposition from their preview positions to their full-screen layouts. Tapping the back button reverses the animation, shrinking the full screen gracefully back into its respective card position in the grid with fluid spring physics.

Shared Element · Morph · Card · Spring Physics · Stats · Tap · Graph · Progress · Grow · Shrink · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#121321` `#959AA1` `#643565`
2 s | 65 | 29.6 | `#0C0E17` `#6A7882` `#1B1232`
4 s | 108 | 93.9 | `#2F09B2` `#F8F7FA` `#6F48D3`
6 s | 82 | 45.7 | `#000000` `#F2F7F1` `#574945`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element, Stats
- **Effects** · Morph, Spring Physics, Grow, Shrink
- **Elements** · Card, Graph, Progress, Widget

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Trackables/shots/2068-trackables-card-morph-to-screen-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Trackables/shots/2068-trackables-card-morph-to-screen-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A0B12` `#131424` `#C9121A` · 28% dark pixels · [Image notes](../../images/5b08c83ea2e8d63d/DESIGN.md)

