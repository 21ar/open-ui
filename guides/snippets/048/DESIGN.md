[Open UI](../../../README.md) · [AllTrails](../../apps/alltrails-026a28ab/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-048)

# Snippets 048 · Category Chips Icon Animation Interaction

[<img src="../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/video.mp4)

[Play recording](../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/video.mp4) · 1180 × 224 · 6.35 s · [Image notes](../../images/011c53603fc81ab6/DESIGN.md)

## Behavior

A row of rounded chips, each with a small drawn icon and a label like Epic views or Wildflowers, scrolls sideways. Tapping one draws a dark outline around it, and its icon comes alive for a moment: the sun dips behind the mountain, the flower bends in the breeze, the trees sway. A chip near the edge slides fully into view on a gentle spring. Tap a chip to play its icon.

Tabs · Icon · Morph · Loading · Tap · Fade · Search · Spring Physics · Scroll · Shimmer · Card · Button · Text · Slide · Draw

[Inspect the Swift implementation](../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/source.swift) · TimelineView, Canvas, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FBF9FC` `#FCFBFC` `#F7F5F8`
2 s | 234 | 9.3 | `#FBF9FC` `#FDFBFC` `#F7F5F8`
4 s | 234 | 0.5 | `#FBF9FC` `#FDFBFC` `#F7F5F8`
6 s | 234 | 20.8 | `#FBF9FC` `#F7F5F8` `#FDFBFC`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · Loading
- **Effects** · Morph, Fade, Spring Physics, Shimmer, Draw
- **Elements** · Tabs, Icon, Search, Card, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/image-0.png) Supporting image · 160 × 30 · `#FCFAFC` `#AEADAD` `#D4D3D3` · 2% dark pixels · [Image notes](../../images/ccd14137d0fd3d04/DESIGN.md)

[<img src="../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/image-1.png) Poster · 800 × 152 · `#FAF8FA` `#090F07` `#172313` · 6% dark pixels · [Image notes](../../images/011c53603fc81ab6/DESIGN.md)

