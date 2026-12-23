[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1859582334)

# Shots 1859582334 · Waterllama Setup Goal

[<img src="../../../library/by-app/Waterllama/shots/0173-waterllama-setup-goal/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0173-waterllama-setup-goal/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0173-waterllama-setup-goal/video.mp4) · 2000 × 2000 · 3.78 s · [Image notes](../../images/04394ebd9b31479e/DESIGN.md)

## Behavior

During the setup process, changing the hydration goal triggers a delightful transition. The plain silhouette of the llama, partially filled with blue water, morphs into a vibrant, fully colored character. The colorful body, striped scarf, and held beverage spring into view with a bouncy scale effect. Simultaneously, the text at the top crossfades to display the new target volume (from 450ml to 1580ml) and percentage, creating a rewarding and friendly onboarding experience.

Setup · Goal · Tap · Illustration · Show/Hide · Mascot · Onboarding · Reveal · Color · Fade · Counter · Progress · Gamification · Get Started · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FDFBFE` `#F0F2F4` `#A3B8B6`
2 s | 234 | 9.9 | `#FDFBFE` `#C1995C` `#F0ECE0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Goal, Mascot, Onboarding, Gamification, Get Started
- **Effects** · Show/Hide, Reveal, Color, Fade, Liquid
- **Elements** · Illustration, Counter, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0173-waterllama-setup-goal/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0173-waterllama-setup-goal/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/04394ebd9b31479e/DESIGN.md)

