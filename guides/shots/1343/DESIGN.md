[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1355370930)

# Shots 1355370930 · Duolingo Gems for Streak Chest Pop Animation

[<img src="../../../library/by-app/Duolingo/shots/1343-duolingo-gems-for-streak-chest-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1343-duolingo-gems-for-streak-chest-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1343-duolingo-gems-for-streak-chest-pop-animation/video.mp4) · 2000 × 2000 · 3.82 s · [Image notes](../../images/212a3322484b37c7/DESIGN.md)

## Behavior

During Duolingo&#x27;s streak reward sequence, a chest graphic scales up dynamically with a bouncy spring curve and bursts open. Blue gem particles radiate outward from the open chest visual while the top gem currency indicator updates. As the celebration settles, a blue full-width Continue CTA button slides up from the bottom.

Streak · Confetti · Pulse · Grow · Text · Fade · Reward · Sequence · Button · Illustration · Slide · Gamification · Spring Physics · Bounce · Particles · Stagger · Success State · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#FDFBFE` `#FEBF2B` `#EE8910`
2 s | 234 | 46.5 | `#FDFBFE` `#6898B3` `#E1E8EE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Reward, Gamification, Success State
- **Effects** · Confetti, Pulse, Grow, Fade, Sequence, Spring Physics, Bounce, Particles, Stagger, Reveal
- **Elements** · Text, Button, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1343-duolingo-gems-for-streak-chest-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1343-duolingo-gems-for-streak-chest-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD8D06` `#D2D2D2` · 3% dark pixels · [Image notes](../../images/212a3322484b37c7/DESIGN.md)

