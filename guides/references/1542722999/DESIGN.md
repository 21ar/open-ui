[Open UI](../../../README.md) · [Duolingo ABC](../../apps/duolingo-abc-5f0a63ff/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1542722999)

# Shots 1542722999 · Duolingo ABC Reaction

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0332-duolingo-abc-reaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0332-duolingo-abc-reaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo%20ABC/shots/0332-duolingo-abc-reaction/video.mp4) · 2000 × 2000 · 4.18 s · [Image notes](../../images/f96e6c7e0cf79200/DESIGN.md)

## Behavior

When a user taps an emoji reaction from the bottom grid, the selected character instantly zooms to the center of the screen with a bouncy scale-up animation. The background transforms into a radiating sunburst pattern, and multiple instances of the selected emoji float upwards and outward, scaling and fading away. Simultaneously, a primary action button slides up from the bottom of the screen to guide the user forward.

Reaction · Illustration · Grow · Confetti · Zoom · Button · Mascot · Bounce · Particles · Picker · Tap · Spring Physics · Reveal · Gamification · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDFDFD` `#A98A64` `#EEEDED`
2 s | 224 | 39.6 | `#FDFDFD` `#EEF4F7` `#99856B`
4 s | 217 | 15.0 | `#FDFDFD` `#698188` `#DFF0FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Mascot, Gamification
- **Effects** · Grow, Confetti, Zoom, Bounce, Particles, Spring Physics, Reveal
- **Elements** · Illustration, Button, Picker, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0332-duolingo-abc-reaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0332-duolingo-abc-reaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B6B6B7` · 4% dark pixels · [Image notes](../../images/f96e6c7e0cf79200/DESIGN.md)

