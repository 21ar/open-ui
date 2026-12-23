[Open UI](../../../README.md) · [Pool](../../apps/pool-77862741/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1071241581)

# Shots 1071241581 · Pool Grid to Screenshot Morph Interaction

[<img src="../../../library/by-app/Pool/shots/2058-pool-grid-to-screenshot-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pool/shots/2058-pool-grid-to-screenshot-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Pool/shots/2058-pool-grid-to-screenshot-morph-interaction/video.mp4) · 2160 × 2160 · 6.45 s · [Image notes](../../images/16ba9d15ba1ff26c/DESIGN.md)

## Behavior

Tapping a screenshot in a three-column gallery springs it smoothly into a full-screen card view while surrounding grid items fade out. Swiping down or tapping to close smoothly scales and morphs the card back to its exact grid coordinate with tight spring physics.

Shared Element · Morph · Gallery · Zoom · Spring Physics · Card · Tap · Swipe · Drag · Grow · Shrink · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 176 | — | `#FDFDFD` `#412F39` `#9899A7`
1.96667 s | 202 | 75.8 | `#FDFDFD` `#5D5E69` `#C7CDD5`
3.96667 s | 176 | 75.8 | `#FDFDFD` `#412F38` `#9798A6`
5.96667 s | 176 | 0.3 | `#FDFDFD` `#412F39` `#9899A7`

Review 0–1.96667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe, Drag
- **Patterns** · Shared Element, Gallery
- **Effects** · Morph, Zoom, Spring Physics, Grow, Shrink, Fade
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Pool/shots/2058-pool-grid-to-screenshot-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pool/shots/2058-pool-grid-to-screenshot-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D2D2` `#0A0B0D` · 10% dark pixels · [Image notes](../../images/16ba9d15ba1ff26c/DESIGN.md)

