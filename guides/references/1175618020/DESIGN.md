[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1175618020)

# Shots 1175618020 · CRED Foresight Score Animation

[<img src="../../../library/by-app/CRED/shots/1147-cred-foresight-score-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1147-cred-foresight-score-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1147-cred-foresight-score-animation/video.mp4) · 2000 × 2000 · 7.15 s · [Image notes](../../images/fab56f2b29e4b0c6/DESIGN.md)

## Behavior

This interaction features a horizontal carousel of 3D-illustrated cards representing financial actions. As the user swipes through the carousel, the cards slide with smooth spring physics. Simultaneously, the glow and gradient of the credit score gauge at the top dynamically morphs and shifts color (transitioning from a warm green/teal theme to a deep purple theme) to match the active category of cards, creating a highly cohesive and premium visual experience.

Grow · Shrink · 3D · Spin · Scroll · Illustration · Swipe · Card · Color · Carousel · Glow · Spring Physics · Skeuomorphic · Parallax · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000001` `#010002` `#070508`
2 s | 23 | 19.6 | `#000001` `#181516` `#262422`
4 s | 17 | 13.0 | `#000001` `#131014` `#332A3A`
6 s | 22 | 11.5 | `#000001` `#171516` `#252320`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe
- **Patterns** · 3D, Carousel, Stats
- **Effects** · Grow, Shrink, Spin, Color, Glow, Spring Physics, Skeuomorphic, Parallax
- **Elements** · Illustration, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1147-cred-foresight-score-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1147-cred-foresight-score-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/fab56f2b29e4b0c6/DESIGN.md)

