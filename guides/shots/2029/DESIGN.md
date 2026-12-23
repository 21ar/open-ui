[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1754944257)

# Shots 1754944257 · Duolingo Yelling Mascot Perfect Lesson Animation

[<img src="../../../library/by-app/Duolingo/shots/2029-duolingo-yelling-mascot-perfect-lesson-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2029-duolingo-yelling-mascot-perfect-lesson-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2029-duolingo-yelling-mascot-perfect-lesson-animation/video.mp4) · 2160 × 2160 · 5.85 s · [Image notes](../../images/a28cc1d093b332fb/DESIGN.md)

## Behavior

Upon completing a perfect lesson, Duo the owl animates with an explosive celebration before settling into a cheering pose. Stat cards for combo, accuracy, and speed stagger in sequentially from left to right with springy pops, anchored by a bottom CTA.

Success State · Gamification · Mascot · Reward · Stats · Stagger · Bounce · Illustration · Card · Button · Confetti · Recap · Spring Physics · Badge · Shrink · Slide · Reveal · Fade · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#FCFCFC` `#FBFBFB`
2 s | 239 | 11.1 | `#FDFDFD` `#83B748` `#CFECEA`
4 s | 231 | 7.3 | `#FDFDFD` `#6AB174` `#D7EEDF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Success State, Gamification, Mascot, Reward, Stats, Recap
- **Effects** · Stagger, Bounce, Confetti, Spring Physics, Shrink, Reveal, Fade, Particles
- **Elements** · Illustration, Card, Button, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2029-duolingo-yelling-mascot-perfect-lesson-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2029-duolingo-yelling-mascot-perfect-lesson-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#8B8B8E` · 3% dark pixels · [Image notes](../../images/a28cc1d093b332fb/DESIGN.md)

