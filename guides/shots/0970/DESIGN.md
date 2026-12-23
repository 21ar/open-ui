[Open UI](../../../README.md) · [Pinterest](../../apps/pinterest-a45a7994/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1937503809)

# Shots 1937503809 · Pinterest Shared Sheet Swipe Interaction

[<img src="../../../library/by-app/Pinterest/shots/0970-pinterest-shared-sheet-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pinterest/shots/0970-pinterest-shared-sheet-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Pinterest/shots/0970-pinterest-shared-sheet-swipe-interaction/video.mp4) · 2000 × 2000 · 9.82 s · [Image notes](../../images/04b1f1049dc77d38/DESIGN.md)

## Behavior

This interaction showcases Pinterest&#x27;s visual search results. Tapping the visual search icon triggers a bottom sheet containing a focused product card and a &#x27;Shop similar&#x27; grid. Swiping horizontally on the main card smoothly slides it out of frame while bringing in the next visual match (e.g., transitioning from a gold star to a green butterfly). As the card snaps into place with a subtle spring, the grid of similar items below staggers and fades in with updated content, providing a highly responsive and tactile browsing experience.

Bottom Sheet · Fade · Grow · Shrink · Pulse · Scroll · Gallery · Swipe · Card · Slide · Search · Stagger · Spring Physics · Carousel · Shared Element · Tap · Illustration · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#BE676D` `#FDF9FB` `#EEE2DB`
2 s | 208 | 55.8 | `#FDFBFE` `#9D9796` `#785F4D`
4 s | 189 | 19.6 | `#FDFBFE` `#865E50` `#E8E3E3`
6 s | 202 | 16.2 | `#FDFBFE` `#855E52` `#CAC3BA`
8 s | 200 | 4.7 | `#FDFBFE` `#885E56` `#C5BBC5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide, Tap
- **Patterns** · Gallery, Carousel, Shared Element
- **Effects** · Fade, Grow, Shrink, Pulse, Stagger, Spring Physics
- **Elements** · Bottom Sheet, Card, Search, Illustration, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Pinterest/shots/0970-pinterest-shared-sheet-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pinterest/shots/0970-pinterest-shared-sheet-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#777678` · 5% dark pixels · [Image notes](../../images/04b1f1049dc77d38/DESIGN.md)

