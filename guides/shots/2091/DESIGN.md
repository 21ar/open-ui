[Open UI](../../../README.md) · [Recollect](../../apps/recollect-10215d76/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1547541080)

# Shots 1547541080 · Recollect Pro Bottom Sheet to Page Interaction

[<img src="../../../library/by-app/Recollect/shots/2091-recollect-pro-bottom-sheet-to-page-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Recollect/shots/2091-recollect-pro-bottom-sheet-to-page-interaction/video.mp4)

[Play recording](../../../library/by-app/Recollect/shots/2091-recollect-pro-bottom-sheet-to-page-interaction/video.mp4) · 2160 × 2160 · 11.63 s · [Image notes](../../images/dd43371cf6afdbf1/DESIGN.md)

## Behavior

A compact paywall bottom sheet titled Recollect Pro transitions into a comprehensive full-screen paywall page. Upon tap, the container expands fluidly upward, morphing its bounds while keeping the header visually connected. The top graphic featuring floating bookmark icon cards adapts smoothly, while a detailed feature checklist, toggle pricing cards, and a primary CTA button stagger into view with slight vertical translation and fade opacity.

Bottom Sheet · Spring Physics · Pricing · Stagger · Slide · Grow · Morph · Card · Drag · Fade · Button · Tap · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 159 | — | `#1B0E1A` `#D3DCCB` `#FBFAF0`
4 s | 70 | 98.5 | `#070815` `#1E1F67` `#584D8B`
8 s | 74 | 36.2 | `#0E102C` `#50469F` `#2E266E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Tap
- **Patterns** · Pricing
- **Effects** · Spring Physics, Stagger, Grow, Morph, Fade
- **Elements** · Bottom Sheet, Card, Button, Modal

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Recollect/shots/2091-recollect-pro-bottom-sheet-to-page-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Recollect/shots/2091-recollect-pro-bottom-sheet-to-page-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#030303` `#D1D2D0` · 12% dark pixels · [Image notes](../../images/dd43371cf6afdbf1/DESIGN.md)

