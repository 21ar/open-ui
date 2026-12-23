[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1915487636)

# Shots 1915487636 · Duolingo Chef Kiss Mascot Zero Mistakes Animation

[<img src="../../../library/by-app/Duolingo/shots/2031-duolingo-chef-kiss-mascot-zero-mistakes-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2031-duolingo-chef-kiss-mascot-zero-mistakes-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2031-duolingo-chef-kiss-mascot-zero-mistakes-animation/video.mp4) · 2160 × 2160 · 5.67 s · [Image notes](../../images/4f5296aec5c936ea/DESIGN.md)

## Behavior

Upon finishing a flawless lesson, Duo the owl in a chef hat animates with a chef kiss gesture and floating heart effects. The screen transitions from a headline splash to a completion view where statistics chips and action buttons slide and bounce up into view in a staggered sequence.

Mascot · Success State · Gamification · Reward · Stats · Illustration · Badge · Button · Spring Physics · Bounce · Stagger · Idle Animation · Card · Particles · Grow · Recap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#EAEAEA` `#0E0E0E`
2 s | 236 | 13.4 | `#FDFDFD` `#72B190` `#DCEFEF`
4 s | 233 | 3.9 | `#FDFDFD` `#E8F3EF` `#7BB49F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Success State, Gamification, Reward, Stats, Idle Animation, Recap
- **Effects** · Spring Physics, Bounce, Stagger, Particles, Grow
- **Elements** · Illustration, Badge, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2031-duolingo-chef-kiss-mascot-zero-mistakes-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2031-duolingo-chef-kiss-mascot-zero-mistakes-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#8B8B8E` · 3% dark pixels · [Image notes](../../images/4f5296aec5c936ea/DESIGN.md)

