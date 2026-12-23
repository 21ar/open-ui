[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1209619499)

# Shots 1209619499 · Duolingo Gold League Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/1337-duolingo-gold-league-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1337-duolingo-gold-league-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1337-duolingo-gold-league-reveal-animation/video.mp4) · 2000 × 2000 · 8.63 s · [Image notes](../../images/e3e0311b062c86bd/DESIGN.md)

## Behavior

Upon achieving a new league rank, the central icon transitions into a vibrant, 3D-styled Gold League trophy with a bouncy spring curve. Colorful confetti particles burst behind the trophy to celebrate the achievement, followed by a staggered entrance of explanatory text and a blue action button. Idle sparkles continue to twinkle around the trophy.

Reveal · Confetti · Slide · Pulse · Grow · Shrink · Color · Wiggle · Sequence · Illustration · Reward · Button · Text · Gamification · Success State · Carousel · Spring Physics · Bounce · Particles · Stagger · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 52 | — | `#111B1F` `#21282C` `#667E88`
2 s | 42 | 37.4 | `#111B1F` `#67777D` `#1D1B22`
4 s | 49 | 13.9 | `#111B1F` `#59695B` `#1B1B1C`
6 s | 50 | 1.8 | `#111B1F` `#5A6C63` `#1A1B1D`
8 s | 50 | 2.2 | `#111B1F` `#59695A` `#1C1B1D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Gamification, Success State, Carousel
- **Effects** · Reveal, Confetti, Pulse, Grow, Shrink, Color, Wiggle, Sequence, Spring Physics, Bounce, Particles, Stagger, Fade
- **Elements** · Illustration, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1337-duolingo-gold-league-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1337-duolingo-gold-league-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F181B` `#1A252C` · 29% dark pixels · [Image notes](../../images/e3e0311b062c86bd/DESIGN.md)

