[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1431045725)

# Shots 1431045725 · CRED Foresight Predict Score Animation

[<img src="../../../library/by-app/CRED/shots/1148-cred-foresight-predict-score-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1148-cred-foresight-predict-score-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1148-cred-foresight-predict-score-animation/video.mp4) · 2000 × 2000 · 7.15 s · [Image notes](../../images/8b45d1d0130b56b6/DESIGN.md)

## Behavior

The animation begins with a monochromatic credit score screen. A vibrant multi-color gradient sweeps across the arc gauge, bringing it to life. Simultaneously, a secondary description and a &#x27;Get Started&#x27; button fade and slide up from the bottom in a staggered sequence. A wireframe 3D sphere rotates continuously in the center as an idle animation, before transitioning into the next step where a card slides up from the bottom.

Loading · Sequence · Intro · Get Started · Setup · Pulse · Color · Card · Goal · Button · Fade · Slide · Tap · 3D · Graph · Glow · Stagger · Idle Animation · Onboarding · Draw · Progress · Text · Stats · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000002` `#000001` `#010003`
2 s | 16 | 14.7 | `#000001` `#0B070A` `#020003`
4 s | 14 | 1.7 | `#000001` `#0A070A` `#020003`
6 s | 14 | 0.2 | `#000001` `#0A070A` `#020003`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Loading, Intro, Get Started, Setup, Goal, 3D, Idle Animation, Onboarding, Stats
- **Effects** · Sequence, Pulse, Color, Fade, Glow, Stagger, Draw, Reveal
- **Elements** · Card, Button, Graph, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/1148-cred-foresight-predict-score-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1148-cred-foresight-predict-score-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/8b45d1d0130b56b6/DESIGN.md)

