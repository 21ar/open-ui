[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1539113219)

# Shots 1539113219 · Blinkit Secret Santa Child Picker Animation

[<img src="../../../library/by-app/Blinkit/shots/0914-blinkit-secret-santa-child-picker-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/0914-blinkit-secret-santa-child-picker-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/0914-blinkit-secret-santa-child-picker-animation/video.mp4) · 2000 × 2000 · 10.38 s · [Image notes](../../images/f001e278c31e94af/DESIGN.md)

## Behavior

The interaction begins with a rapid, slot-machine-style sequence cycling through different group member avatars and names against a festive red fireplace background. Once the selection lands, a Christmas tree illustration scales up with a bouncy spring effect, accompanied by a toast notification sliding down from the top to confirm assignments. The screen then smoothly transitions into the main group dashboard, where the assignment card settles into a structured layout featuring gift options, a members list, and user details.

Picker · Loading · Sequence · Confetti · Text · Fade · Color · Slide · Illustration · Theme · Card · Reveal · Toast · Spring Physics · Bounce · Gamification · Easter Egg · Particles · Success State · Grow · Badge · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#920D11` `#85171B` `#A83B35`
4 s | 60 | 0.6 | `#920D11` `#83161A` `#A83933`
8 s | 175 | 119.2 | `#EAC9CD` `#7C1B1C` `#FDFBFE`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Theme, Gamification, Success State
- **Effects** · Sequence, Confetti, Fade, Color, Reveal, Spring Physics, Bounce, Particles, Grow
- **Elements** · Picker, Text, Illustration, Card, Toast, Easter Egg, Badge, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/0914-blinkit-secret-santa-child-picker-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/0914-blinkit-secret-santa-child-picker-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#8E1013` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/f001e278c31e94af/DESIGN.md)

