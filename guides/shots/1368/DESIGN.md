[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1151880988)

# Shots 1151880988 · Family Share Feedback Sheet Morph Interaction

[<img src="../../../library/by-app/Family/shots/1368-family-share-feedback-sheet-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1368-family-share-feedback-sheet-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1368-family-share-feedback-sheet-morph-interaction/video.mp4) · 2000 × 2000 · 14.35 s · [Image notes](../../images/8a0f7c6299e54fba/DESIGN.md)

## Behavior

A feedback flow presented inside an interactive bottom sheet that seamlessly resizes and adapts across multiple steps. As the user selects categories, enters text, and proceeds through forms, the sheet container morphs height fluidly using subtle spring physics, smoothly repositioning itself as the software keyboard appears and dismisses. Checkbox items animate with snappy scale and fill states. Once submitted, the modal slides down offscreen, and the top navigation bar title morphs into a confirmation message reading &#x27;Feedback Shared&#x27;.

Morph · Bottom Sheet · Tap · Input · Button · Fade · Spring Physics · Success State · Typing · Text · Show/Hide · Slide · Checkmark · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 164 | — | `#FDFDFD` `#52262C` `#11ABBA`
4 s | 184 | 73.8 | `#ADADAD` `#FDFDFD` `#49494E`
8 s | 214 | 69.1 | `#F4F4F6` `#829FAB` `#FBFBFC`
12 s | 163 | 87.8 | `#FDFDFC` `#52262C` `#10ABBA`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing, Slide
- **Patterns** · Success State
- **Effects** · Morph, Fade, Spring Physics, Show/Hide
- **Elements** · Bottom Sheet, Input, Button, Text, Checkmark, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/1368-family-share-feedback-sheet-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1368-family-share-feedback-sheet-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121213` `#D0D1D1` `#FC8E06` · 9% dark pixels · [Image notes](../../images/8a0f7c6299e54fba/DESIGN.md)

