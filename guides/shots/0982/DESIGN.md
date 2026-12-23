[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1158371687)

# Shots 1158371687 · Monopoly Go Shelf Unlock Animation

[<img src="../../../library/by-app/Monopoly%20Go/shots/0982-monopoly-go-shelf-unlock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0982-monopoly-go-shelf-unlock-animation/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0982-monopoly-go-shelf-unlock-animation/video.mp4) · 2000 × 2000 · 8.05 s · [Image notes](../../images/20da128a12f9a3b0/DESIGN.md)

## Behavior

The animation begins on a &#x27;Shelf Completed&#x27; screen where a locked gift box bursts open, scattering colorful confetti. The interface dims as the rewards (a stack of cash and a pile of dice) scale up in the center with glowing sparkles. Numeric counters rapidly tick up to show the final reward amounts. Upon completion, the cash and dice explode outward in a high-energy 3D physics simulation, showering the screen before transitioning back to the main game board.

Reward · Confetti · Sequence · 3D · Success State · Gamification · Ticker · Particles · Bounce · Glow · Counter · Grow · Fade · Reveal · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 123 | — | `#524A4B` `#7E5A5E` `#B7B9BF`
2 s | 135 | 13.6 | `#83605E` `#555150` `#EBE7EE`
4 s | 30 | 111.5 | `#130E11` `#1D1B1E` `#0C0A0C`
6 s | 55 | 40.4 | `#1D170F` `#14120C` `#1A150E`
8 s | 22 | 32.8 | `#1C180F` `#19140C` `#151915`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, 3D, Success State, Gamification
- **Effects** · Confetti, Sequence, Ticker, Particles, Bounce, Glow, Grow, Fade, Reveal, Skeuomorphic
- **Elements** · Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0982-monopoly-go-shelf-unlock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0982-monopoly-go-shelf-unlock-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4E494B` `#D0CFD2` · 19% dark pixels · [Image notes](../../images/20da128a12f9a3b0/DESIGN.md)

