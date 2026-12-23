[Open UI](../../../README.md) · [Things 3](../../apps/things-3-27b318a2/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1926076783)

# Shots 1926076783 · Things 3 Drag to Create To-Do Interaction

[<img src="../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/video.mp4)

[Play recording](../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/video.mp4) · 2160 × 2160 · 7.58 s · [Image notes](../../images/66de3cadfbe551a8/DESIGN.md)

## Behavior

The floating action button (FAB) in the bottom right corner morphs into a structured to-do card. When triggered, the button expands dynamically, transitioning its circular shape into a rounded rectangle card while simultaneously sliding up the keyboard. Once the to-do is saved, the card smoothly collapses into a standard list item, and the FAB returns to its resting position.

Drag · Grow · Shrink · Morph · Typing · Input · Tap · Button · Card · New · Spring Physics · Text · Slide · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFDFD` `#E9EAEB` `#F5F6F6`
1 s | 248 | 0.3 | `#FDFDFD` `#E8E9EA` `#F4F4F5`
2 s | 231 | 17.4 | `#F5F5F7` `#ECEDEF` `#FBFBFC`
3 s | 248 | 17.4 | `#FDFDFD` `#FCFCFC` `#E4E7EA`
4 s | 231 | 17.3 | `#F5F5F7` `#EBECEE` `#FCFCFC`
5 s | 248 | 17.3 | `#FDFDFD` `#E6E8EA` `#FCFCFC`
6 s | 230 | 18.7 | `#F5F5F7` `#E4E5E8` `#B2BBCA`
7 s | 248 | 18.5 | `#FDFDFD` `#F0F0F1` `#FBFBFB`

Review 5–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Typing, Tap, Slide
- **Patterns** · New
- **Effects** · Grow, Shrink, Morph, Spring Physics, Reveal
- **Elements** · Input, Button, Card, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D1D1` `#878889` · 3% dark pixels · [Image notes](../../images/66de3cadfbe551a8/DESIGN.md)

