[Open UI](../../../README.md) · [Peaks](../../apps/peaks-d11a8856/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1527195316)

# Shots 1527195316 · Peaks Onboarding Wave Animation

[<img src="../../../library/by-app/Peaks/shots/1413-peaks-onboarding-wave-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Peaks/shots/1413-peaks-onboarding-wave-animation/video.mp4)

[Play recording](../../../library/by-app/Peaks/shots/1413-peaks-onboarding-wave-animation/video.mp4) · 2000 × 2000 · 7.50 s · [Image notes](../../images/e41a5e6e330b885b/DESIGN.md)

## Behavior

This onboarding interaction uses a dynamic wave graph to visualize energy levels throughout the day. Upon tapping the continue button, the text content slides and fades out while new text slides in from the bottom. Simultaneously, the wave path morphs its curvature and shifts its gradient colors. New icons representing daily activities spring into view along the path in a staggered sequence, creating a cohesive narrative about circadian rhythms.

Onboarding · Sequence · Grow · Color · Shrink · Fade · Slide · Button · Graph · Text · Icon · Tap · Morph · Spring Physics · Badge · Bounce · Stagger · Intro · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FCFCFE` `#EEEEF4` `#C2C2C6`
2 s | 238 | 1.3 | `#FDFBFE` `#EEEEF4` `#BFC0C0`
4 s | 237 | 4.4 | `#FDFBFE` `#EFEFF4` `#B9B9B7`
6 s | 236 | 6.5 | `#FDFBFE` `#EEEEF4` `#BABBBA`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Intro, Get Started
- **Effects** · Sequence, Grow, Color, Shrink, Fade, Morph, Spring Physics, Bounce, Stagger
- **Elements** · Button, Graph, Text, Icon, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Peaks/shots/1413-peaks-onboarding-wave-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Peaks/shots/1413-peaks-onboarding-wave-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/e41a5e6e330b885b/DESIGN.md)

