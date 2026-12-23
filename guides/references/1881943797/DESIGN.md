[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1881943797)

# Shots 1881943797 · Duolingo Lighting Mascot Score Increase Animation

[<img src="../../../library/by-app/Duolingo/shots/2032-duolingo-lighting-mascot-score-increase-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2032-duolingo-lighting-mascot-score-increase-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2032-duolingo-lighting-mascot-score-increase-animation/video.mp4) · 2160 × 2160 · 5.25 s · [Image notes](../../images/87760021a574f29b/DESIGN.md)

## Behavior

A post-lesson score celebration begins with Duo the owl charging up with an electric lightning burst and radiating star particles. As Duo settles into a gentle floating idle animation, the progress bar below fills with an animated glowing gradient, followed by the appearance of score context text and a primary continue button sliding up from the bottom.

Gamification · Mascot · Progress · Reward · Success State · Illustration · Particles · Glow · Bounce · Button · Text · Fade · Slide · Stagger · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#111111` `#E9E9E9`
2 s | 242 | 7.9 | `#FDFDFD` `#71A43E` `#F7F5EC`
4 s | 235 | 7.9 | `#FDFDFD` `#5AA591` `#D1E3C1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Gamification, Mascot, Reward, Success State
- **Effects** · Particles, Glow, Bounce, Fade, Stagger, Grow
- **Elements** · Progress, Illustration, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2032-duolingo-lighting-mascot-score-increase-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2032-duolingo-lighting-mascot-score-increase-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#88898B` · 3% dark pixels · [Image notes](../../images/87760021a574f29b/DESIGN.md)

