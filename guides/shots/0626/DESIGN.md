[Open UI](../../../README.md) · [Shuffles](../../apps/shuffles-75c54f9b/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1653911243)

# Shots 1653911243 · Shuffles Animator Fine Tune Layer Tooltip Animation

[<img src="../../../library/by-app/Shuffles/shots/0626-shuffles-animator-fine-tune-layer-tooltip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shuffles/shots/0626-shuffles-animator-fine-tune-layer-tooltip-animation/video.mp4)

[Play recording](../../../library/by-app/Shuffles/shots/0626-shuffles-animator-fine-tune-layer-tooltip-animation/video.mp4) · 2000 × 2000 · 7.70 s · [Image notes](../../images/5b1ec402a68269b7/DESIGN.md)

## Behavior

This onboarding tooltip card utilizes a simulated hand cursor to demonstrate how to fine-tune individual layers. The cursor moves and taps on different collage elements, such as a dinosaur and a popsicle. Each tap triggers a radiating circular pulse effect, followed by the selected layer briefly scaling up with a subtle spring bounce while background elements dim. The tutorial smoothly cycles through these interactive steps, accompanied by a synchronized page indicator at the bottom of the card.

Tooltip · Onboarding · Get Started · Sequence · Confetti · Illustration · Pulse · Tap · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#200149` `#0E0D11` `#6F3FE4`
2 s | 37 | 12.3 | `#040108` `#1F004A` `#764DDB`
4 s | 35 | 4.3 | `#1F004A` `#16101B` `#6742BA`
6 s | 44 | 11.7 | `#200149` `#0E0D11` `#6F3FE3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started
- **Effects** · Sequence, Confetti, Pulse
- **Elements** · Tooltip, Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Shuffles/shots/0626-shuffles-animator-fine-tune-layer-tooltip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shuffles/shots/0626-shuffles-animator-fine-tune-layer-tooltip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070706` `#1F004A` · 31% dark pixels · [Image notes](../../images/5b1ec402a68269b7/DESIGN.md)

