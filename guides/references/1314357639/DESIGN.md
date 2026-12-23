[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1314357639)

# Shots 1314357639 · Honk Presence Indicator Interaction

[<img src="../../../library/by-app/Honk/shots/1321-honk-presence-indicator-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1321-honk-presence-indicator-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1321-honk-presence-indicator-interaction/video.mp4) · 2160 × 2160 · 4.00 s · [Image notes](../../images/85ea1cab3615fbd0/DESIGN.md)

## Behavior

When a user becomes active in the chat, the &#x27;Left the Chat&#x27; subtitle under their name fades out and slides upward. Simultaneously, the circular avatar badge on the top right scales up with a playful, high-energy spring physics bounce, transitioning from a grey inactive state to a vibrant blue active presence indicator.

Color · Chat · Show/Hide · Fade · Text · Badge · Spring Physics · Bounce · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 188 | — | `#ECEBF4` `#007DFD` `#FCFCFC`
2 s | 188 | 1.0 | `#ECEBF4` `#007DFD` `#FCFCFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Chat
- **Effects** · Color, Show/Hide, Fade, Spring Physics, Bounce
- **Elements** · Text, Badge, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Honk/shots/1321-honk-presence-indicator-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1321-honk-presence-indicator-interaction/image-0.png) Poster · 800 × 800 · `#F7F7F8` `#007DFD` `#D0D0D5` · 16% dark pixels · [Image notes](../../images/85ea1cab3615fbd0/DESIGN.md)

