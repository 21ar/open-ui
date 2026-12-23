[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1430661930)

# Shots 1430661930 · X Themed Like Animation

[<img src="../../../library/by-app/X/shots/1981-x-themed-like-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/1981-x-themed-like-animation/video.mp4)

[Play recording](../../../library/by-app/X/shots/1981-x-themed-like-animation/video.mp4) · 2160 × 2160 · 4.82 s · [Image notes](../../images/313d9e7ccacd0048/DESIGN.md)

## Behavior

Tapping the like button triggers a custom SpaceX themed easter egg animation. The heart icon instantly turns pink and bounces with spring physics. As it turns active, a rocket icon emerges from the button, tilts slightly, and travels along a curved trajectory upward off the screen while emitting expanding circular smoke particles that dissipate smoothly.

Easter Egg · Particles · Tap · Button · Reaction · Spring Physics · Bounce · Grow · Icon · Theme

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 10 | — | `#000000` `#161617` `#070606`
2 s | 10 | 0.3 | `#000000` `#151516` `#070606`
4 s | 10 | 0.3 | `#000000` `#141618` `#080506`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Theme
- **Effects** · Particles, Spring Physics, Bounce, Grow
- **Elements** · Easter Egg, Button, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/X/shots/1981-x-themed-like-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/1981-x-themed-like-animation/image-0.png) Poster · 800 × 800 · `#030303` `#F9F9F9` `#2E2E2E` · 53% dark pixels · [Image notes](../../images/313d9e7ccacd0048/DESIGN.md)

