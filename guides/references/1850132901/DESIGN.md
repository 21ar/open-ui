[Open UI](../../../README.md) · [AgBr](../../apps/agbr-774d828b/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1850132901)

# Shots 1850132901 · AgBr Film Emulation Slider Interaction

[<img src="../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/video.mp4) · 2160 × 2160 · 16.03 s · [Image notes](../../images/68359469e755be80/DESIGN.md)

## Behavior

This interaction demonstrates a highly responsive film-preset selector in a black-and-white photography app. Dragging or scrubbing horizontally through the bottom carousel slides the preset cards. As a card becomes active, it scales up (grows) and reveals detailed metadata text below it, while the main photo preview instantly updates its film emulation filter. The video also showcases a bold red pricing paywall that slides up from the bottom as a bottom sheet and slides down to dismiss.

Slider · Grow · Shrink · Slide · Swipe · Drag · Pricing · Picker · Scrub · Bottom Sheet · Reveal · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#010101` `#EC2A01`
4 s | 65 | 64.4 | `#020202` `#717171` `#505050`
8 s | 41 | 26.0 | `#020202` `#272727` `#2F2F2F`
12 s | 95 | 74.5 | `#EE2A00` `#EE2C01` `#EF3108`
14.6667 s | 71 | 99.1 | `#000000` `#DCDCDC` `#727272`

Review 12–14.6667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Drag, Scrub
- **Patterns** · Pricing, Carousel
- **Effects** · Grow, Shrink, Reveal
- **Elements** · Slider, Picker, Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/AgBr/shots/1878-agbr-film-emulation-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D0D0D1` · 33% dark pixels · [Image notes](../../images/68359469e755be80/DESIGN.md)

