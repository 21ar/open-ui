[Open UI](../../../README.md) · [Not Boring Weather](../../apps/not-boring-weather-9a3b2e9f/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1684705223)

# Shots 1684705223 · Not Boring Weather Cloudburst Pop Interaction

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/1983-not-boring-weather-cloudburst-pop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/1983-not-boring-weather-cloudburst-pop-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Weather/shots/1983-not-boring-weather-cloudburst-pop-interaction/video.mp4) · 2160 × 2160 · 7.63 s · [Image notes](../../images/96921da8d0569934/DESIGN.md)

## Behavior

This interaction showcases the transition into &#x27;Cloudburst&#x27;, a hidden mini-game within the Not Boring Weather app. Triggered by dragging a black bomb icon into the central slider, the app transitions with a dramatic thunderclap sound effect and bold, hand-drawn typography. Upon starting the game, colorful circular &#x27;clouds&#x27; float across the screen. Tapping or flicking these circles causes them to pop into tiny, energetic particles, while a giant, skeuomorphic digital counter in the center springs and bounces to update the score. The physics-based movement of the floating circles combined with the snappy, elastic feedback of the score counter creates an incredibly satisfying and delightful micro-interaction.

Gamification · Easter Egg · Counter · Spring Physics · Bounce · Particles · Drag · Tap · Weather · Sound · Reveal · Text · Button · Grow · Shrink · 3D · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#191919` `#2E2F2F` `#202020`
2 s | 237 | 197.4 | `#FCFCFC` `#D6D6D6` `#EAEAEA`
4 s | 225 | 27.8 | `#FCFCFC` `#2E304C` `#DFCEA4`
6 s | 225 | 14.9 | `#FCFCFC` `#141414` `#876668`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap
- **Patterns** · Gamification, Weather, 3D
- **Effects** · Spring Physics, Bounce, Particles, Sound, Reveal, Grow, Shrink, Skeuomorphic
- **Elements** · Easter Egg, Counter, Text, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/1983-not-boring-weather-cloudburst-pop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/1983-not-boring-weather-cloudburst-pop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161616` `#29292A` · 32% dark pixels · [Image notes](../../images/96921da8d0569934/DESIGN.md)

