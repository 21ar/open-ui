[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1544459245)

# Shots 1544459245 · Retro Add Widget Animation

[<img src="../../../library/by-app/Retro/shots/1707-retro-add-widget-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/1707-retro-add-widget-animation/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/1707-retro-add-widget-animation/video.mp4) · 2160 × 2160 · 16.58 s · [Image notes](../../images/6b4f1d47966ad310/DESIGN.md)

## Behavior

This onboarding walkthrough guides users through adding a home screen widget. It simulates iOS system behaviors, including icon wiggling, menu expansion, typing in a search bar, and selecting the widget card. Smooth fades, slides, and scale-ups mimic native iOS interactions.

Widget · Onboarding · Setup · Tap · Wiggle · Slide · Typing · Button · Card · Menu · Reveal · Fade · Zoom · Search · Sequence · Progress · Apple

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 117 | — | `#30414F` `#FCFCFC` `#12171B`
2 s | 122 | 5.9 | `#31485A` `#FCFCFC` `#1A2229`
4 s | 134 | 23.0 | `#617784` `#FCFCFC` `#141D27`
6 s | 132 | 2.0 | `#FCFCFC` `#576E7D` `#2C4963`
8 s | 135 | 3.9 | `#FCFCFC` `#576E7D` `#354F66`
10 s | 135 | 0.3 | `#FCFCFC` `#586E7D` `#354F66`
12 s | 135 | 0.3 | `#FCFCFC` `#576E7D` `#344F65`
14 s | 135 | 0.3 | `#FCFCFC` `#576E7D` `#354F66`
16 s | 135 | 0.3 | `#FCFCFC` `#586E7D` `#344F66`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide, Typing
- **Patterns** · Onboarding, Setup
- **Effects** · Wiggle, Reveal, Fade, Zoom, Sequence
- **Elements** · Widget, Button, Card, Menu, Search, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Retro/shots/1707-retro-add-widget-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/1707-retro-add-widget-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050607` `#D0D1D1` `#304E67` · 21% dark pixels · [Image notes](../../images/6b4f1d47966ad310/DESIGN.md)

