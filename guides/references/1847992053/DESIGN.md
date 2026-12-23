[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1847992053)

# Shots 1847992053 · Amie Drag to Calendar Morph

[<img src="../../../library/by-app/Amie/shots/0322-amie-drag-to-calendar-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0322-amie-drag-to-calendar-morph/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0322-amie-drag-to-calendar-morph/video.mp4) · 2000 × 2000 · 9.32 s · [Image notes](../../images/e1de32ed562b8f62/DESIGN.md)

## Behavior

In the Amie app, dragging the task bottom sheet down past a certain threshold smoothly morphs it into a compact, floating &#x27;Todos&#x27; dock. The list items inside the sheet fade and scale out, while the dock&#x27;s icons and label scale in with a springy, elastic transition. Dragging the floating dock upwards reverses the interaction, stretching the pill shape before it snaps back into the full-height bottom sheet. This fluid transition maintains context while maximizing screen space for the calendar grid.

Calendar · Drag · Morph · Bottom Sheet · Button · Card · Fade · Shared Element · Shrink · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#171418` `#222023` `#1E1B1F`
2 s | 33 | 17.4 | `#222023` `#1E1B1F` `#19161A`
4 s | 31 | 9.5 | `#1E1B1F` `#211F22` `#1F1C20`
6 s | 31 | 0.1 | `#1E1B1F` `#211F22` `#1F1C20`
8 s | 29 | 12.9 | `#171418` `#1F1D20` `#222023`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide
- **Patterns** · Shared Element
- **Effects** · Morph, Fade, Shrink, Spring Physics
- **Elements** · Calendar, Bottom Sheet, Button, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Amie/shots/0322-amie-drag-to-calendar-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0322-amie-drag-to-calendar-morph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161317` `#29282C` · 33% dark pixels · [Image notes](../../images/e1de32ed562b8f62/DESIGN.md)

