[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1501999678)

# Shots 1501999678 · Apple Widget Resizing Interaction

[<img src="../../../library/by-app/Apple/shots/0504-apple-widget-resizing-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0504-apple-widget-resizing-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0504-apple-widget-resizing-interaction/video.mp4) · 2000 × 2000 · 5.53 s · [Image notes](../../images/11c1362950473059/DESIGN.md)

## Behavior

This interaction demonstrates the iOS widget resizing behavior in edit mode. By dragging the curved handle in the bottom-right corner of a 2x2 Music widget, the user can dynamically scale it to a 2x4 medium widget and then a 4x4 large widget. As the container expands, the internal UI elements adapt fluidly: the album artwork scales up, text labels fade and slide into place, and new content sections (like &#x27;Recently Played&#x27; skeleton loaders) stagger-reveal from the bottom. The entire transition uses responsive spring physics, making the layout feel elastic and alive.

Widget · Apple · Drag · Morph · Reveal · Card · Spring Physics · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#03182B` `#031224` `#696258`
2 s | 27 | 23.9 | `#04162A` `#382C2D` `#02101E`
4 s | 44 | 20.4 | `#6B1B15` `#031122` `#814137`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag
- **Effects** · Morph, Reveal, Spring Physics, Grow
- **Elements** · Widget, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/0504-apple-widget-resizing-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0504-apple-widget-resizing-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#051528` `#030811` · 32% dark pixels · [Image notes](../../images/11c1362950473059/DESIGN.md)

