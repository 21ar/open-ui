[Open UI](../../../README.md) · [Rive](../../apps/rive-94b0d1b1/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1860447345)

# Shots 1860447345 · Rive Create Program Animation

[<img src="../../../library/by-app/Rive/shots/1142-rive-create-program-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Rive/shots/1142-rive-create-program-animation/video.mp4)

[Play recording](../../../library/by-app/Rive/shots/1142-rive-create-program-animation/video.mp4) · 2000 × 2000 · 15.00 s · [Image notes](../../images/76aa6c15b081559c/DESIGN.md)

## Behavior

The interaction begins with a circular menu of program options that fades out, leaving a central, four-lobed colorful star. This vector shape continuously morphs, rotates, and pulses with fluid, organic motion while tiny colorful particles orbit around it on circular paths. After several seconds of this processing state, the star fades out and is replaced by a morphing green outline of a brainwave shape that scales up and dissolves. Finally, the screen transitions to the completed program details screen, featuring a list of brainwave types and a confirmation button.

Setup · Pulse · Color · Spin · Illustration · Icon · Loading · Morph · Sequence · Glow · Orbit · Fade · Onboarding · Particles · Bottom Sheet · Card · Button · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#171719` `#1A1A1D` `#131316`
4 s | 24 | 17.7 | `#141417` `#1A141B` `#232021`
8 s | 24 | 1.7 | `#141417` `#232021` `#1A141C`
12 s | 22 | 2.2 | `#141417` `#171618` `#272528`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Setup, Loading, Onboarding, AI
- **Effects** · Pulse, Color, Spin, Morph, Sequence, Glow, Orbit, Fade, Particles
- **Elements** · Illustration, Icon, Bottom Sheet, Card, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Rive/shots/1142-rive-create-program-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Rive/shots/1142-rive-create-program-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151518` `#262A2B` `#046747` · 32% dark pixels · [Image notes](../../images/76aa6c15b081559c/DESIGN.md)

