[Open UI](../../../README.md) · [World Clock Master](../../apps/world-clock-master-0403639d/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1336657483)

# Shots 1336657483 · World Clock Master Slide Coachmark Interaction

[<img src="../../../library/by-app/World%20Clock%20Master/shots/1422-world-clock-master-slide-coachmark-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/World%20Clock%20Master/shots/1422-world-clock-master-slide-coachmark-interaction/video.mp4)

[Play recording](../../../library/by-app/World%20Clock%20Master/shots/1422-world-clock-master-slide-coachmark-interaction/video.mp4) · 2000 × 2000 · 15.97 s · [Image notes](../../images/158db64c4bb6856b/DESIGN.md)

## Behavior

In this onboarding tutorial, users are prompted by an animated hand gesture to slide horizontally across the screen. As the user drags, the central 24-hour world clock dial rotates smoothly in real-time, cycling day and night visual states while tracking time offset at the bottom. Upon completing the required scrubbing action, the prompt pill morphs into a circular checkmark with a springy bounce, followed by staggered text reveal and a primary Continue button.

Slide · Color · Spin · Grow · Button · Onboarding · Sequence · Tooltip · Get Started · Scrub · Fade · Success State · Spring Physics · Bounce · Drag · Tap · Checkmark · Morph · Timer · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#000001` `#0E1721` `#4272B4`
4 s | 35 | 0.9 | `#0E1721` `#000001` `#3F70B3`
8 s | 38 | 8.9 | `#000001` `#1B1B1C` `#5490DE`
12 s | 21 | 22.5 | `#000001` `#160F1B` `#363558`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Drag, Tap
- **Patterns** · Onboarding, Get Started, Success State, Timer
- **Effects** · Color, Spin, Grow, Sequence, Fade, Spring Physics, Bounce, Morph, Reveal
- **Elements** · Button, Tooltip, Checkmark

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/World%20Clock%20Master/shots/1422-world-clock-master-slide-coachmark-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/World%20Clock%20Master/shots/1422-world-clock-master-slide-coachmark-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030508` `#D2D2D2` `#4A8CE9` · 28% dark pixels · [Image notes](../../images/158db64c4bb6856b/DESIGN.md)

