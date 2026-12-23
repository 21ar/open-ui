[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1669787052)

# Shots 1669787052 · Elevate Workout Pull String Interaction

[<img src="../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/video.mp4) · 2000 × 2000 · 12.73 s · [Image notes](../../images/addc07de160da78e/DESIGN.md)

## Behavior

In this vocabulary workout, players select answers by pulling down on elastic strings connected to three choices: wait, assign, and abandon. Dragging a string stretches the line with realistic physical resistance. Upon release, the selected option snaps back, triggering a subtle pulse and morphing the central word to the next challenge. When the round ends, a summary screen fades in, followed by a dynamic transition where a single vertical line draws down, expanding into the three-pronged string structure with a bouncy scale-in animation of the central node.

Workout · Sound · Text · Morph · Sequence · Tap · Wiggle · Pulse · Color · Grow · Shrink · Reward · Goal · Drag · Pull · Gamification · Spring Physics · Glow · Fade · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#381737` `#441A36` `#321431`
4 s | 41 | 3.6 | `#381737` `#441A37` `#321432`
8 s | 38 | 4.8 | `#371737` `#311431` `#54203B`
12 s | 40 | 4.1 | `#381737` `#441A36` `#321431`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag, Pull
- **Patterns** · Workout, Reward, Goal, Gamification
- **Effects** · Sound, Morph, Sequence, Wiggle, Pulse, Color, Grow, Shrink, Spring Physics, Glow, Fade, Reveal
- **Elements** · Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#341533` `#4A1C37` · 33% dark pixels · [Image notes](../../images/addc07de160da78e/DESIGN.md)

