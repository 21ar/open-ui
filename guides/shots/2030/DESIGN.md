[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1636241443)

# Shots 1636241443 · Duolingo Shocked Mascot Zero Mistakes Animation

[<img src="../../../library/by-app/Duolingo/shots/2030-duolingo-shocked-mascot-zero-mistakes-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2030-duolingo-shocked-mascot-zero-mistakes-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2030-duolingo-shocked-mascot-zero-mistakes-animation/video.mp4) · 2160 × 2160 · 4.63 s · [Image notes](../../images/e68fcd5f5d7c695f/DESIGN.md)

## Behavior

Following lesson completion, the Duolingo mascot drops in with an exaggerated shocked expression and floating jaw. The screen transitions to &#x27;0 mistakes!&#x27; celebratory copy while three stat cards (Total XP, Combo, Blazing speed) pop into view sequentially with bouncy spring physics, rolling up numbers before displaying the primary claim button.

Mascot · Gamification · Reward · Success State · Stats · Stagger · Spring Physics · Bounce · Counter · Illustration · Button · Card · Idle Animation · Grow · Sound

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#EAEAEA` `#0D0D0E`
2 s | 237 | 13.0 | `#FDFDFD` `#D9EEDD` `#7AB580`
4 s | 231 | 5.8 | `#FDFDFD` `#6DB189` `#D2EFE7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Gamification, Reward, Success State, Stats, Idle Animation
- **Effects** · Stagger, Spring Physics, Bounce, Grow, Sound
- **Elements** · Counter, Illustration, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2030-duolingo-shocked-mascot-zero-mistakes-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2030-duolingo-shocked-mascot-zero-mistakes-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#8A8B8D` · 3% dark pixels · [Image notes](../../images/e68fcd5f5d7c695f/DESIGN.md)

