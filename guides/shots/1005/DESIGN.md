[Open UI](../../../README.md) · [UNO](../../apps/uno-e85bdb62/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1847741452)

# Shots 1847741452 · UNO Drag and Drop Card Interaction Tooltip

[<img src="../../../library/by-app/UNO/shots/1005-uno-drag-and-drop-card-interaction-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/UNO/shots/1005-uno-drag-and-drop-card-interaction-tooltip/video.mp4)

[Play recording](../../../library/by-app/UNO/shots/1005-uno-drag-and-drop-card-interaction-tooltip/video.mp4) · 2000 × 2000 · 7.82 s · [Image notes](../../images/8623b992a3fcf822/DESIGN.md)

## Behavior

This interaction demonstrates an onboarding tutorial in the UNO mobile game. A hand cursor icon pulses and drags a blue card from the player&#x27;s hand along a curved path indicated by a glowing, animated arrow. As the card is dragged, it scales up slightly and rotates dynamically to follow the trajectory. Once dropped onto the center pile, the card snaps into place, and the tutorial elements (the hand cursor and the curved path indicator) smoothly shrink and fade out of view.

Tooltip · Card · Drag · Slide · Fade · Shrink · Onboarding · Icon · Gamification · Bounce · Illustration · Card Stack · 3D · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 176 | — | `#FDFDFD` `#5E4B46` `#E6807D`
2 s | 176 | 2.7 | `#FDFDFD` `#574945` `#E4817B`
4 s | 176 | 0.4 | `#FDFDFD` `#5A4B46` `#E3837F`
6 s | 176 | 0.3 | `#FDFDFD` `#574945` `#E4817D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide
- **Patterns** · Onboarding, Gamification, Card Stack, 3D
- **Effects** · Fade, Shrink, Bounce, Skeuomorphic
- **Elements** · Tooltip, Card, Icon, Illustration

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/UNO/shots/1005-uno-drag-and-drop-card-interaction-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/UNO/shots/1005-uno-drag-and-drop-card-interaction-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#69AD49` `#D1D1D1` · 17% dark pixels · [Image notes](../../images/8623b992a3fcf822/DESIGN.md)

