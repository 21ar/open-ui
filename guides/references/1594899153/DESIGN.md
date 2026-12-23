[Open UI](../../../README.md) · [Cobot](../../apps/cobot-10ec2a14/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1594899153)

# Shots 1594899153 · Cobot Spinner Loader Animation

[<img src="../../../library/by-app/Cobot/shots/1477-cobot-spinner-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cobot/shots/1477-cobot-spinner-loader-animation/video.mp4)

[Play recording](../../../library/by-app/Cobot/shots/1477-cobot-spinner-loader-animation/video.mp4) · 2000 × 2000 · 3.67 s · [Image notes](../../images/64113cd14bad09b0/DESIGN.md)

## Behavior

Upon launching or completing a loading state, the centered robot brand icon seamlessly morphs into three orbiting loader dots. After spinning smoothly to indicate background processing, the loading indicator fades out while scaling open to reveal an early access subscription pricing card on a sleek dark background.

Spin · Loading · Sequence · Logo · Splash · Pricing · Fade · Onboarding · Button · Card · Slide · Orbit · Morph · Reveal · AI · Modal · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#050406` `#020002`
2 s | 1 | 0.1 | `#000001` `#020002` `#121014`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Logo, Splash, Pricing, Onboarding, AI
- **Effects** · Spin, Sequence, Fade, Orbit, Morph, Reveal
- **Elements** · Button, Card, Modal, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Cobot/shots/1477-cobot-spinner-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cobot/shots/1477-cobot-spinner-loader-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/64113cd14bad09b0/DESIGN.md)

