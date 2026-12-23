[Open UI](../../../README.md) · [Shuffles](../../apps/shuffles-75c54f9b/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1845510702)

# Shots 1845510702 · Shuffles Animator Fine Tune Tooltip Animation

[<img src="../../../library/by-app/Shuffles/shots/0625-shuffles-animator-fine-tune-tooltip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shuffles/shots/0625-shuffles-animator-fine-tune-tooltip-animation/video.mp4)

[Play recording](../../../library/by-app/Shuffles/shots/0625-shuffles-animator-fine-tune-tooltip-animation/video.mp4) · 2000 × 2000 · 10.15 s · [Image notes](../../images/da9871c0270ad49b/DESIGN.md)

## Behavior

This interactive onboarding flow guides users through fine-tuning animations. Tapping the speed button triggers a smooth morphing transition that expands the button into a horizontal slider. Selecting a speed value collapses the slider back into a compact badge. Similarly, tapping the style button expands it into a horizontal list of animation styles like Linear, Smooth, and Bounce. Selecting a style collapses it back into a badge. The transitions are highly playful, utilizing spring physics, bouncy scaling, and celebratory confetti bursts to create a delightful learning experience.

Tooltip · Onboarding · Get Started · Sequence · Illustration · Confetti · Button · Slider · Picker · Morph · Badge · Card · Tap · Bounce · Grow · Spring Physics · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#220D52` `#0E0D0E` `#703EF0`
4 s | 45 | 12.1 | `#220D52` `#0E0D0F` `#713EF1`
8 s | 50 | 12.7 | `#230D52` `#0F0E10` `#6F3EEB`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started
- **Effects** · Sequence, Confetti, Morph, Bounce, Grow, Spring Physics
- **Elements** · Tooltip, Illustration, Button, Slider, Picker, Badge, Card, Icon, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Shuffles/shots/0625-shuffles-animator-fine-tune-tooltip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shuffles/shots/0625-shuffles-animator-fine-tune-tooltip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070706` `#230E52` · 31% dark pixels · [Image notes](../../images/da9871c0270ad49b/DESIGN.md)

