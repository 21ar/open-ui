[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1325771388)

# Shots 1325771388 · Honk Rage Tap Emoji Spam Interaction

[<img src="../../../library/by-app/Honk/shots/1304-honk-rage-tap-emoji-spam-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1304-honk-rage-tap-emoji-spam-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1304-honk-rage-tap-emoji-spam-interaction/video.mp4) · 2160 × 2160 · 5.00 s · [Image notes](../../images/527a47ffe9e9856f/DESIGN.md)

## Behavior

When a user rapidly taps emojis in the picker, the app triggers a full-screen particle explosion. Dozens of the selected emojis shoot upwards from the keyboard area, scaling up, rotating, and floating towards the top of the screen. The emojis bounce and scatter across the interface, creating a dense, chaotic fountain effect. As they reach the top, they fade out and shrink, leaving the interface clean again. This high-energy interaction provides instant, playful feedback for expressive messaging.

Tap · Reaction · Chat · Confetti · Picker · Input · Particles · Spring Physics · Bounce · Stagger · Grow · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#EAEAF1` `#2282E3` `#D2D1D8`
2 s | 206 | 26.0 | `#EEEDF3` `#FCFAFC` `#DCCAA2`
4 s | 199 | 19.1 | `#F0EBE7` `#3D79C3` `#F0C99B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Chat
- **Effects** · Confetti, Particles, Spring Physics, Bounce, Stagger, Grow
- **Elements** · Picker, Input, Icon

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Honk/shots/1304-honk-rage-tap-emoji-spam-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1304-honk-rage-tap-emoji-spam-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFCFD4` `#007DFD` · 7% dark pixels · [Image notes](../../images/527a47ffe9e9856f/DESIGN.md)

