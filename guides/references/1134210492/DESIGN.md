[Open UI](../../../README.md) · [Jupiter](../../apps/jupiter-88d1577d/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1134210492)

# Shots 1134210492 · Jupiter Drag to Redeem Gold Drop Animation

[<img src="../../../library/by-app/Jupiter/shots/1458-jupiter-drag-to-redeem-gold-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Jupiter/shots/1458-jupiter-drag-to-redeem-gold-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Jupiter/shots/1458-jupiter-drag-to-redeem-gold-drop-animation/video.mp4) · 2000 × 2000 · 11.43 s · [Image notes](../../images/90d066090c15bcd6/DESIGN.md)

## Behavior

The user drags a hexagonal jewel token down into a target receptacle zone. Upon release into the zone, the interface collapses into a futuristic particle dot transition with glowing ambient light. The scene expands to reveal 3D gold bars with a springy checkmark badge, followed by an itemized summary card and action button fading in at the bottom.

Drag · Grow · Shrink · Sequence · Illustration · Icon · Color · Fade · Pulse · Reward · Morph · Success State · Gamification · Glow · Stagger · Badge · Button · Card · Reveal · 3D · Particles · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#111113` `#231D1D` `#4A393C`
4 s | 20 | 16.2 | `#111113` `#141315` `#3F2523`
8 s | 18 | 3.5 | `#111113` `#121214` `#171718`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag
- **Patterns** · Reward, Success State, Gamification, 3D
- **Effects** · Grow, Shrink, Sequence, Color, Fade, Pulse, Morph, Glow, Stagger, Reveal, Particles
- **Elements** · Illustration, Icon, Badge, Button, Card, Checkmark

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Jupiter/shots/1458-jupiter-drag-to-redeem-gold-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Jupiter/shots/1458-jupiter-drag-to-redeem-gold-drop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101012` `#28292E` · 32% dark pixels · [Image notes](../../images/90d066090c15bcd6/DESIGN.md)

