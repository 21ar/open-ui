[Open UI](../../../README.md) · [Numo](../../apps/numo-21c064b0/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1327502499)

# Shots 1327502499 · Numo Confetti Animation

[<img src="../../../library/by-app/Numo/shots/1124-numo-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Numo/shots/1124-numo-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Numo/shots/1124-numo-confetti-animation/video.mp4) · 2000 × 2000 · 4.15 s · [Image notes](../../images/c682117143a219c5/DESIGN.md)

## Behavior

Upon entering the streak screen, a gentle burst of blue confetti particles, comprising circles, squares, and squiggly lines, erupts from the top-left streak icon. The particles drift downwards and outwards across the screen, rotating and fading out naturally to celebrate the user&#x27;s progress without overwhelming the interface.

Confetti · Streak · Reward · Tap · Icon · Gamification · Success State · Particles · Fade · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 177 | — | `#FB5422` `#FDFBFE` `#FB6A2E`
2 s | 177 | 2.8 | `#FB5122` `#FDFBFE` `#EBC1B8`
4 s | 177 | 2.6 | `#FB5422` `#FDFBFE` `#FB6A2E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Reward, Gamification, Success State
- **Effects** · Confetti, Particles, Fade
- **Elements** · Icon, Card

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Numo/shots/1124-numo-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Numo/shots/1124-numo-confetti-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F84C28` `#FA692F` · 10% dark pixels · [Image notes](../../images/c682117143a219c5/DESIGN.md)

