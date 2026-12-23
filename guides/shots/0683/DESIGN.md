[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1859730142)

# Shots 1859730142 · Duolingo Practice Complete Dance

[<img src="../../../library/by-app/Duolingo/shots/0683-duolingo-practice-complete-dance/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0683-duolingo-practice-complete-dance/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0683-duolingo-practice-complete-dance/video.mp4) · 2000 × 2000 · 6.60 s · [Image notes](../../images/c18516aa5e291e86/DESIGN.md)

## Behavior

On practice completion, animated characters dance while three stat cards slide up sequentially from the bottom with a springy overshoot. Confetti bursts pop in the background, accompanied by celebratory audio.

Slide · Illustration · Mascot · Sequence · Sound · Stats · Button · Fade · Text · Grow · Shrink · Color · Pulse · Confetti · Reward · Recap · Card · Bounce · Gamification · Particles · Reveal · Spring Physics · Stagger · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFDFD` `#558D9A` `#FEFDF7`
2 s | 233 | 9.6 | `#FDFDFD` `#709FA2` `#FAF7E8`
4 s | 232 | 3.3 | `#FDFDFD` `#71A19E` `#DEEFE9`
6 s | 232 | 3.0 | `#FDFDFD` `#73A2A0` `#DFF0EA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Stats, Reward, Recap, Gamification, Success State
- **Effects** · Sequence, Sound, Fade, Grow, Shrink, Color, Pulse, Confetti, Bounce, Particles, Reveal, Spring Physics, Stagger
- **Elements** · Illustration, Button, Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0683-duolingo-practice-complete-dance/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0683-duolingo-practice-complete-dance/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B6B6B6` `#1298EE` · 3% dark pixels · [Image notes](../../images/c18516aa5e291e86/DESIGN.md)

