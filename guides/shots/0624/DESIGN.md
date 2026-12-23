[Open UI](../../../README.md) · [Shuffles](../../apps/shuffles-75c54f9b/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1437833238)

# Shots 1437833238 · Shuffles Animator Welcome Tooltip Animation

[<img src="../../../library/by-app/Shuffles/shots/0624-shuffles-animator-welcome-tooltip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shuffles/shots/0624-shuffles-animator-welcome-tooltip-animation/video.mp4)

[Play recording](../../../library/by-app/Shuffles/shots/0624-shuffles-animator-welcome-tooltip-animation/video.mp4) · 2000 × 2000 · 12.27 s · [Image notes](../../images/bd38c208bb798242/DESIGN.md)

## Behavior

The onboarding tooltip card features a playful, looping instructional animation that explains how to use the &#x27;Animator&#x27; feature. A simulated hand cursor guides the user by tapping and dragging an ice cream sticker from one frame to another, showing how to reposition objects. It then transitions to show a dinosaur sticker being animated in the same manner. The hand cursor&#x27;s movement is smooth and realistically mimics touch gestures like dragging and releasing, while the frames update in sequence to visually demonstrate the concept of frame-by-frame animation.

Tooltip · Onboarding · Get Started · Sequence · Illustration · Color · Card · Tap · Icon · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#20004B` `#0E0E0F` `#683CCA`
4 s | 43 | 14.5 | `#20004A` `#0E0E0D` `#673BC9`
8 s | 47 | 10.1 | `#20014A` `#0E0D11` `#7041DB`
12 s | 46 | 14.9 | `#20004A` `#0E0D10` `#7141DE`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started
- **Effects** · Sequence, Color
- **Elements** · Tooltip, Illustration, Card, Icon, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Shuffles/shots/0624-shuffles-animator-welcome-tooltip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shuffles/shots/0624-shuffles-animator-welcome-tooltip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060607` `#1E004A` · 31% dark pixels · [Image notes](../../images/bd38c208bb798242/DESIGN.md)

