[Open UI](../../../README.md) · [Balance](../../apps/balance-90eef613/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1316790325)

# Shots 1316790325 · Balance Creating Program Animation

[<img src="../../../library/by-app/Balance/shots/0368-balance-creating-program-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Balance/shots/0368-balance-creating-program-animation/video.mp4)

[Play recording](../../../library/by-app/Balance/shots/0368-balance-creating-program-animation/video.mp4) · 2000 × 2000 · 9.57 s · [Image notes](../../images/c788d58d50d7a6ae/DESIGN.md)

## Behavior

This onboarding animation guides the user through the final steps of program generation. It features a central avatar icon surrounded by orbiting, colorful pastel dots. As the system processes different user attributes (goals, preferences, age), the text dynamically updates with colored highlights, and the avatar&#x27;s background color morphs to match. The camera smoothly zooms in during this sequence. Once complete, the dots converge, the camera zooms back out, and the final &#x27;Your program is ready&#x27; state is revealed, accompanied by a slide-up animation of the primary action buttons.

Sound · Sequence · Pulse · Text · Loading · Color · Get Started · Setup · Onboarding · Spin · Grow · Shrink · Fade · Slide · Button · Icon · Zoom · Morph · Orbit · Particles · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#E3E3E3` `#101010`
2 s | 248 | 8.7 | `#FDFBFE` `#EBD4BC` `#EEECEA`
4 s | 247 | 3.0 | `#FDFBFE` `#A8D3CC` `#EAE8EB`
6 s | 247 | 5.9 | `#FDFBFE` `#F8C4AD` `#F7CCB8`
8 s | 241 | 13.6 | `#FDFBFE` `#66A7A7` `#F9EFED`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Get Started, Setup, Onboarding, Success State
- **Effects** · Sound, Sequence, Pulse, Color, Spin, Grow, Shrink, Fade, Zoom, Morph, Orbit, Particles
- **Elements** · Text, Button, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Balance/shots/0368-balance-creating-program-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Balance/shots/0368-balance-creating-program-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/c788d58d50d7a6ae/DESIGN.md)

