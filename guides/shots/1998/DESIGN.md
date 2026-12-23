[Open UI](../../../README.md) · [Spark](../../apps/spark-85f5955f/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1933873502)

# Shots 1933873502 · Spark Silver Medal Animation

[<img src="../../../library/by-app/Spark/shots/1998-spark-silver-medal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spark/shots/1998-spark-silver-medal-animation/video.mp4)

[Play recording](../../../library/by-app/Spark/shots/1998-spark-silver-medal-animation/video.mp4) · 2160 × 2160 · 3.32 s · [Image notes](../../images/4b316c0f06ab4dd5/DESIGN.md)

## Behavior

Upon tapping &#x27;See results&#x27;, the view transitions to a recap screen where a illustrated silver medal badge drops and bounces into position with elastic spring physics. Floating decorative sparkles pop around the badge while accuracy stats and primary action buttons fade in sequentially below.

Badge · Bounce · Gamification · Illustration · Particles · Recap · Reward · Spring Physics · Success State · Tap · Stagger · Fade · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 179 | — | `#F0EDE6` `#594B46` `#DBD4C7`
2 s | 220 | 51.5 | `#F0EDE6` `#B1AFAB` `#EEEDE6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gamification, Recap, Reward, Success State
- **Effects** · Bounce, Particles, Spring Physics, Stagger, Fade
- **Elements** · Badge, Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Spark/shots/1998-spark-silver-medal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spark/shots/1998-spark-silver-medal-animation/image-0.png) Poster · 800 × 800 · `#F9F8F8` `#D7D2C9` `#B7B6B3` · 7% dark pixels · [Image notes](../../images/4b316c0f06ab4dd5/DESIGN.md)

