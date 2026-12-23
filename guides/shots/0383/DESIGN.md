[Open UI](../../../README.md) · [Clear](../../apps/clear-719ea396/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1243747108)

# Shots 1243747108 · Clear Pull Down to Add Interaction

[<img src="../../../library/by-app/Clear/shots/0383-clear-pull-down-to-add-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clear/shots/0383-clear-pull-down-to-add-interaction/video.mp4)

[Play recording](../../../library/by-app/Clear/shots/0383-clear-pull-down-to-add-interaction/video.mp4) · 2000 × 2000 · 2.08 s · [Image notes](../../images/ebd850652f1dba43/DESIGN.md)

## Behavior

This interaction showcases a highly tactile pull-to-add gesture. Dragging down on the list stretches the top item, revealing a new red input block underneath. The pull gesture has an elastic resistance that snaps into an active text input state once a threshold is crossed. Simultaneously, the system keyboard slides up from the bottom, and the newly created list item becomes focused, ready for typing. The motion is incredibly responsive, utilizing spring physics to make the list feel physical and stretchy.

Pull · Sound · Drag · Input · Text · Fade · Grow · Shrink · Show/Hide · Reveal · Tooltip · Slide · Typing · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#010002` `#AA1319` `#D43C2C`
2 s | 45 | 0.4 | `#010002` `#AA141A` `#D73E2D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Slide, Typing
- **Effects** · Sound, Fade, Grow, Shrink, Show/Hide, Reveal, Spring Physics, Bounce
- **Elements** · Input, Text, Tooltip

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Clear/shots/0383-clear-pull-down-to-add-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clear/shots/0383-clear-pull-down-to-add-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020103` `#D3111B` · 30% dark pixels · [Image notes](../../images/ebd850652f1dba43/DESIGN.md)

