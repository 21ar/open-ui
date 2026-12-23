[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1544077502)

# Shots 1544077502 · Honk Emoji Battle Rage Tap Interaction

[<img src="../../../library/by-app/Honk/shots/1302-honk-emoji-battle-rage-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1302-honk-emoji-battle-rage-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1302-honk-emoji-battle-rage-tap-interaction/video.mp4) · 2160 × 2160 · 11.00 s · [Image notes](../../images/33a5af8f8250ceb7/DESIGN.md)

## Behavior

In the Honk messaging app, rapidly tapping emojis on the keyboard triggers a full-screen emoji battle effect. As the user taps, multiple instances of the selected emojis erupt from the bottom of the screen, scaling up and floating upwards with physics-based movement. The emojis collide, bounce, and fill the entire chat viewport, creating a chaotic, playful storm. After the tapping stops, the emojis gradually float away, shrinking and fading out of view to restore the clean chat interface.

Tap · Reaction · Chat · Confetti · Spring Physics · Bounce · Particles · Stagger · Grow · Shrink · Gamification · Icon · Picker · Zoom · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#FCFBFC` `#EEEDF3` `#1176E4`
4 s | 195 | 27.0 | `#FCF9F9` `#EDBB64` `#757A8E`
8 s | 207 | 26.4 | `#FDFBFD` `#F0EFF4` `#DBCFB6`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Chat, Gamification
- **Effects** · Confetti, Spring Physics, Bounce, Particles, Stagger, Grow, Shrink, Zoom, Fade
- **Elements** · Icon, Picker

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1302-honk-emoji-battle-rage-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1302-honk-emoji-battle-rage-tap-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#007CFD` `#D2D2D1` · 7% dark pixels · [Image notes](../../images/33a5af8f8250ceb7/DESIGN.md)

