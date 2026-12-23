[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1893192386)

# Shots 1893192386 · Duolingo Drag and Drop Cents Interaction

[<img src="../../../library/by-app/Duolingo/shots/0687-duolingo-drag-and-drop-cents-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0687-duolingo-drag-and-drop-cents-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0687-duolingo-drag-and-drop-cents-interaction/video.mp4) · 2000 × 2000 · 5.17 s · [Image notes](../../images/6ce24b1f7c6b7647/DESIGN.md)

## Behavior

This interaction demonstrates a drag-and-drop mechanic in an educational context. Users drag coin elements (5¢, 10¢, 25¢) from a bottom dock into a central drop zone. As a coin is dragged, it lifts with a subtle scale increase and shadow effect. Upon release, it snaps into the target area with a gentle spring settling motion. The bottom dock coins act as infinite generators, instantly replenishing. When the first coin is placed, the primary &#x27;Check&#x27; button at the bottom transitions smoothly from disabled gray to active green, signaling readiness.

Drag · Picker · Long Press · Color · Pulse · Tap · Button · Slide · Text · Progress · Mascot · Gamification · Spring Physics · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#F3F3F3` `#FDFDFD` `#D2CBCB`
2 s | 233 | 5.7 | `#F3F3F3` `#FDFDFD` `#B6C8A3`
4 s | 233 | 1.6 | `#F3F3F3` `#FDFDFD` `#B6C8A3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Long Press, Tap, Slide
- **Patterns** · Mascot, Gamification
- **Effects** · Color, Pulse, Spring Physics, Grow
- **Elements** · Picker, Button, Text, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0687-duolingo-drag-and-drop-cents-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0687-duolingo-drag-and-drop-cents-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D3D3D3` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/6ce24b1f7c6b7647/DESIGN.md)

