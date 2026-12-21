[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-153)

# Snippets 153 · Clip Length Ruler Countdown Segments Interaction

[<img src="../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/video.mp4)

[Play recording](../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/video.mp4) · 1180 × 1034 · 8.56 s · [Image notes](../../images/10736de639856252/DESIGN.md)

## Behavior

A dark panel titled Timer shows a Clip length reading of 600s above a long ruler of small grey ticks, outlined in white with a handle at its right end. Dragging the handle left shrinks the outline and counts the seconds down to about 180s. Below, a row reads None, 3s, 5s and 10s, and tapping a choice makes the white pill spring across to it. The ruler is dragged out again to about 450s and two more choices are picked. Drag along the ruler, then tap a countdown choice.

Slider · Slide · Drag · Tabs · Swipe · Tap · Bottom Sheet · Timer · Picker · Spring Physics · Scrub · Button · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/source.swift) · DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#181A1E` `#212325` `#36383B`
2 s | 37 | 5.3 | `#181A1E` `#1D1F22` `#555658`
4 s | 37 | 10.2 | `#181A1E` `#1D1F22` `#555657`
6 s | 37 | 10.6 | `#181A1E` `#1D1F22` `#575859`
8 s | 39 | 11.3 | `#181A1E` `#212224` `#6D6F71`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Swipe, Tap, Scrub
- **Patterns** · Timer
- **Effects** · Spring Physics
- **Elements** · Slider, Tabs, Bottom Sheet, Picker, Button, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/image-0.png) Supporting image · 160 × 140 · `#1B1C20` `#18191D` `#2B2B2E` · 96% dark pixels · [Image notes](../../images/557fde041bb54f74/DESIGN.md)

[<img src="../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Edits/snippets/153-clip-length-ruler-countdown-segments-interaction/image-1.png) Poster · 800 × 701 · `#181A1E` `#272728` `#FDFDFD` · 96% dark pixels · [Image notes](../../images/10736de639856252/DESIGN.md)

