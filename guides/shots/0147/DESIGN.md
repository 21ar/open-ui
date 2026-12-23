[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1201088943)

# Shots 1201088943 · Monopoly Go Color Wheel Spin

[<img src="../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/video.mp4) · 2000 × 2000 · 7.63 s · [Image notes](../../images/24b4170654fc513b/DESIGN.md)

## Behavior

The interaction begins with a dramatic spotlight reveal of the Color Wheel logo, which transitions into a full-screen wheel interface. Tapping the pulsing &#x27;SPIN&#x27; button triggers a rapid rotation of the wheel, which gradually slows down and lands on a prize. Upon landing, the wheel disappears and a massive burst of 3D-like dice flies outward from the center, cascading down the screen before flying into the main HUD counter, which pulses to register the newly added dice.

Color · Spin · Reward · Pulse · Button · Tap · Fade · Grow · Shrink · Reveal · Confetti · Gamification · Particles · Bounce · Skeuomorphic

**Psychology** Gamification, Habit formation

**Impact** Motivation, Retention, Sense of progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#141212` `#0C1211` `#181717`
2 s | 100 | 83.5 | `#121113` `#09100F` `#839971`
4 s | 95 | 9.2 | `#121113` `#788D67` `#080F0F`
6 s | 95 | 3.4 | `#121113` `#788D68` `#090F0F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification
- **Effects** · Color, Spin, Pulse, Fade, Grow, Shrink, Reveal, Confetti, Particles, Bounce, Skeuomorphic
- **Elements** · Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E1011` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/24b4170654fc513b/DESIGN.md)

