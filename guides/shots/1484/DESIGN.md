[Open UI](../../../README.md) · [Cobot](../../apps/cobot-10ec2a14/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1714813952)

# Shots 1714813952 · Cobot Toast Expand Shrink Interaction

[<img src="../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/video.mp4)

[Play recording](../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/video.mp4) · 2000 × 2000 · 4.05 s · [Image notes](../../images/18b5c0ccb78082d3/DESIGN.md)

## Behavior

When an authentication error occurs, a prominent rounded toast notification is presented at the top of the viewport. As it auto-dismisses, the toast shrinks dynamically and fades out into a subtle dot indicator before disappearing completely. Simultaneously, a metallic 3D mascot/logo centered on the screen tilts smoothly, interacting with directional lighting to provide responsive feedback.

Shrink · 3D · Icon · Grow · Tooltip · Reveal · Logo · Toast · Spring Physics · Fade · Show/Hide · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 171 | — | `#C3C1C4` `#D1CED1` `#575356`
2 s | 189 | 24.0 | `#D1CFD2` `#C6C3C7` `#C4C2C5`
4 s | 172 | 23.4 | `#C4C2C5` `#D1CED2` `#545255`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Logo, Error State
- **Effects** · Shrink, Grow, Reveal, Spring Physics, Fade, Show/Hide
- **Elements** · Icon, Tooltip, Toast

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/image-0.png) Poster · 800 × 800 · `#CBC9CC` `#F9F9F9` `#4D4E53` · 9% dark pixels · [Image notes](../../images/18b5c0ccb78082d3/DESIGN.md)

