[Open UI](../../../README.md) · [Exoplan](../../apps/exoplan-2c466e3c/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-034)

# Snippets 034 · Star Rating Gradient Feedback Interaction

[<img src="../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/video.mp4)

[Play recording](../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/video.mp4) · 1180 × 1322 · 6.72 s · [Image notes](../../images/2a6be3ab8c093e92/DESIGN.md)

## Behavior

A dark card asks you to rate your experience above five grey stars. Dragging across them lights each star white while an amber glow that turns green at the tip follows the finger. The card grows taller and a section fades in, asking what you liked the most, with topic chips and a comment field, and Cancel becomes Submit. Sliding back to three stars or fewer swaps the question to what can be improved, with the chips staying put. Drag across the stars, then slide back to fewer stars to change the question.

Slider · Bottom Sheet · Morph · Drag · Scrub · Button · Input · Fade · Grow · Glow · Spring Physics · Reaction · Tap · Reveal · Text

[Inspect the Swift implementation](../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/source.swift) · DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#0D0D10` `#212123` `#1B1B1D`
2 s | 62 | 42.7 | `#1F1F21` `#212123` `#474A40`
4 s | 61 | 0.7 | `#1F1F21` `#212123` `#464A41`
6 s | 58 | 3.6 | `#201F21` `#444541` `#111113`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Tap
- **Patterns** · Reaction
- **Effects** · Morph, Fade, Grow, Glow, Spring Physics, Reveal
- **Elements** · Slider, Bottom Sheet, Button, Input, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/image-0.png) Supporting image · 160 × 179 · `#282829` `#121214` `#FCFCFB` · 85% dark pixels · [Image notes](../../images/f055679f54997ec5/DESIGN.md)

[<img src="../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/image-1.png) Poster · 800 × 896 · `#2A2A2B` `#111113` `#1F1F20` · 86% dark pixels · [Image notes](../../images/2a6be3ab8c093e92/DESIGN.md)

