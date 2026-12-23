[Open UI](../../../README.md) · [Lumy](../../apps/lumy-8e5d1cbd/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1352015940)

# Shots 1352015940 · Lumy Time Slider Interaction

[<img src="../../../library/by-app/Lumy/shots/1595-lumy-time-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lumy/shots/1595-lumy-time-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Lumy/shots/1595-lumy-time-slider-interaction/video.mp4) · 2160 × 2160 · 13.93 s · [Image notes](../../images/8ca37acb8f667ae9/DESIGN.md)

## Behavior

Long pressing and dragging along the horizontal timeline slider activates Lumy&#x27;s time travel feature. As the user scrubs left and right, the celestial sun marker follows a parabolic trajectory arc across the sky graphic while the background sky smoothly transitions its gradient to mirror daylight conditions. A floating time badge stays attached above the thumb indicator displaying the scrubbed timestamp, and releasing the slider expands the detail card back into view.

Slider · Text · Illustration · Drag · Grow · Shrink · Graph · Scrub · Long Press · Weather · Color · Tooltip · Morph · Spring Physics · Hold · Glow · Badge · Reveal · Apple · Card · Orbit

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#182544` `#000002` `#000000`
8 s | 42 | 9.3 | `#000002` `#20314A` `#000000`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag, Scrub, Long Press, Hold
- **Patterns** · Weather
- **Effects** · Grow, Shrink, Color, Morph, Spring Physics, Glow, Reveal, Orbit
- **Elements** · Slider, Text, Illustration, Graph, Tooltip, Badge, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Lumy/shots/1595-lumy-time-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lumy/shots/1595-lumy-time-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020204` `#19274E` `#2B518C` · 31% dark pixels · [Image notes](../../images/8ca37acb8f667ae9/DESIGN.md)

