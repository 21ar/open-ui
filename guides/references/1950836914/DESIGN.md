[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1950836914)

# Shots 1950836914 · Craft Long Press to Move Block Coachmark Interaction

[<img src="../../../library/by-app/Craft/shots/1784-craft-long-press-to-move-block-coachmark-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Craft/shots/1784-craft-long-press-to-move-block-coachmark-interaction/video.mp4)

[Play recording](../../../library/by-app/Craft/shots/1784-craft-long-press-to-move-block-coachmark-interaction/video.mp4) · 2160 × 2160 · 6.67 s · [Image notes](../../images/813c4baa636f5464/DESIGN.md)

## Behavior

This onboarding screen guides users through Craft&#x27;s core drag-and-drop gesture. The user long-presses a blue text block, which lifts with a subtle scale and shadow effect, leaving a ghosted placeholder behind. As the block is dragged upward, a blue insertion line guides the placement. Upon release, the block snaps smoothly into its new position at the top of the list while the other text blocks shift downward. Instantly, the bottom &#x27;Next&#x27; button transitions from a disabled grey to an active blue, and a &#x27;Reset&#x27; button fades into the top navigation bar.

Long Press · Drag · Onboarding · Get Started · Button · Text · Setup · Spring Physics · Slide · Fade · Grow · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 10 | — | `#000000` `#262D2F` `#171A1B`
2 s | 11 | 1.9 | `#000000` `#222C30` `#0E1111`
4 s | 11 | 3.2 | `#000000` `#202A2E` `#0E1111`
6 s | 14 | 10.5 | `#000000` `#28353B` `#0D1011`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Drag, Slide
- **Patterns** · Onboarding, Get Started, Setup
- **Effects** · Spring Physics, Fade, Grow
- **Elements** · Button, Text, Navigation Bar

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Craft/shots/1784-craft-long-press-to-move-block-coachmark-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/shots/1784-craft-long-press-to-move-block-coachmark-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/813c4baa636f5464/DESIGN.md)

