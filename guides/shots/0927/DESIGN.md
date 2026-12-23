[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1628062630)

# Shots 1628062630 · Apple Widget Sheet Swipes

[<img src="../../../library/by-app/Apple/shots/0927-apple-widget-sheet-swipes/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0927-apple-widget-sheet-swipes/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0927-apple-widget-sheet-swipes/video.mp4) · 2000 × 2000 · 4.22 s · [Image notes](../../images/00c5eaebb10fc908/DESIGN.md)

## Behavior

A horizontal swipe gesture navigates through different widget options within the Apple widget configuration sheet. As the user swipes, the active widget card slides into the center with a springy snap, while the previous card slides out and scales down slightly. The descriptive text above the widget fades and slides in tandem with the swipe, and the page indicator dots at the bottom transition smoothly to reflect the current page.

Widget · Apple · Bottom Sheet · Swipe · Card · Slide · Carousel · Spring Physics · Graph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#E8E9EB` `#F0EFEE` `#D1D5D3`
2 s | 196 | 21.7 | `#E8E8E8` `#C6C9CA` `#EEEDEB`
4 s | 187 | 11.2 | `#E7E8E9` `#DABBA3` `#EEEDEB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Swipe, Slide
- **Patterns** · Carousel
- **Effects** · Spring Physics
- **Elements** · Widget, Bottom Sheet, Card, Graph

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/0927-apple-widget-sheet-swipes/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0927-apple-widget-sheet-swipes/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#D2D2D1` `#B1B1B1` · 6% dark pixels · [Image notes](../../images/00c5eaebb10fc908/DESIGN.md)

