[Open UI](../../../README.md) · [Namma Yatri](../../apps/namma-yatri-139f1c4f/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1364284640)

# Shots 1364284640 · Namma Yatri Value Prop Swipe Interaction

[<img src="../../../library/by-app/Namma%20Yatri/shots/1444-namma-yatri-value-prop-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1444-namma-yatri-value-prop-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Namma%20Yatri/shots/1444-namma-yatri-value-prop-swipe-interaction/video.mp4) · 2000 × 2000 · 4.00 s · [Image notes](../../images/e39a9677cbba11bd/DESIGN.md)

## Behavior

An onboarding walk-through feature that introduces key app value propositions using interactive horizontally swappable cards. Swiping left or right transitions between custom illustrations, headline text, and supporting copy while the page indicator dot animates to highlight the active view.

Swipe · Onboarding · Illustration · Logo · Button · Carousel · Spring Physics · Morph · Slide · Drag · Text · Progress · Intro · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFBFE` `#FCFCFE` `#B1B1B3`
2 s | 222 | 11.7 | `#FDFBFE` `#D8E1EC` `#6D6E6C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Drag
- **Patterns** · Onboarding, Logo, Carousel, Intro, Get Started
- **Effects** · Spring Physics, Morph
- **Elements** · Illustration, Button, Text, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Namma%20Yatri/shots/1444-namma-yatri-value-prop-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1444-namma-yatri-value-prop-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B4B4B5` · 4% dark pixels · [Image notes](../../images/e39a9677cbba11bd/DESIGN.md)

