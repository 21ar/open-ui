[Open UI](../../../README.md) · [Canopi](../../apps/canopi-57c80978/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-149)

# Snippets 149 · Date Mode Tabs Dissolve Interaction

[<img src="../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/video.mp4)

[Play recording](../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/video.mp4) · 1140 × 842 · 4.36 s · [Image notes](../../images/6869e7fd56ea0f99/DESIGN.md)

## Behavior

A pale panel shows three pill tabs reading One Day, Multi Day and Repeating, with a black pill behind the chosen one. Below it, a start date of 05 Aug and an end date of 12 Aug sit in big bold numbers with an arrow between them. Tapping Repeating moves the black pill and fades the dates out while Every Monday fades in. Tapping One Day brings the start date back on its own, and Multi Day fades the end date in again. Tap One Day, Multi Day or Repeating to switch.

Tabs · Tap · Bottom Sheet · Slide · Slider · Picker · Calendar · Scroll · Fade · Morph · Button · Input · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/source.swift) · SwiftUI animation, transforms

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FCFAFD` `#FAFAFA` `#A29EA0`
1.4 s | 235 | 21.2 | `#FCFAFD` `#F2EFF2` `#959395`
3.4 s | 232 | 20.5 | `#FCFAFD` `#5B585A` `#F7F5F8`

Review 0–1.4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll
- **Effects** · Fade, Morph, Spring Physics
- **Elements** · Tabs, Bottom Sheet, Slider, Picker, Calendar, Button, Input

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/image-0.png) Supporting image · 160 × 118 · `#FEFCFE` `#070608` `#CFCDD0` · 5% dark pixels · [Image notes](../../images/90453815cfb6f3c9/DESIGN.md)

[<img src="../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Canopi/snippets/149-date-mode-tabs-dissolve-interaction/image-1.png) Poster · 800 × 591 · `#FCF9FE` `#010101` `#908F91` · 5% dark pixels · [Image notes](../../images/6869e7fd56ea0f99/DESIGN.md)

