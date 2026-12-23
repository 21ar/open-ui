[Open UI](../../../README.md) · [Shuffles](../../apps/shuffles-75c54f9b/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1986137049)

# Shots 1986137049 · Shuffles Animator Make Changes Tooltip Animation

[<img src="../../../library/by-app/Shuffles/shots/0627-shuffles-animator-make-changes-tooltip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shuffles/shots/0627-shuffles-animator-make-changes-tooltip-animation/video.mp4)

[Play recording](../../../library/by-app/Shuffles/shots/0627-shuffles-animator-make-changes-tooltip-animation/video.mp4) · 2000 × 2000 · 6.83 s · [Image notes](../../images/d54845df7428f1ec/DESIGN.md)

## Behavior

In this onboarding or tutorial sequence, tapping a frame in the animation timeline triggers a springy tooltip menu with &#x27;Duplicate&#x27; and &#x27;Delete&#x27; options. The tooltip scales up quickly from its anchor point. Tapping a different frame dismisses the active tooltip and springs open a new one. When &#x27;Delete&#x27; is tapped, the selected frame vanishes with a tiny, colorful confetti burst, and the adjacent frames slide smoothly to fill the empty space.

Tooltip · Sequence · Onboarding · Get Started · Illustration · Delete · Confetti · Tap · Particles · Card · Reveal · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#020103` `#1F004A` `#7844D3`
2 s | 41 | 2.7 | `#020102` `#1F004A` `#7D4DE3`
4 s | 42 | 7.0 | `#21014D` `#7F4EDF` `#0E0F0E`
6 s | 38 | 7.2 | `#1F004A` `#030105` `#7C49E4`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Delete
- **Effects** · Sequence, Confetti, Particles, Reveal, Spring Physics
- **Elements** · Tooltip, Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Shuffles/shots/0627-shuffles-animator-make-changes-tooltip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shuffles/shots/0627-shuffles-animator-make-changes-tooltip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070706` `#1F004A` · 32% dark pixels · [Image notes](../../images/d54845df7428f1ec/DESIGN.md)

