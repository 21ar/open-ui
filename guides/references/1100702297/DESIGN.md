[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1100702297)

# Shots 1100702297 · Pokémon TCG Pocket Card Flip Animation

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/video.mp4) · 2000 × 2000 · 4.48 s · [Image notes](../../images/7e0c5e6713e8f5bd/DESIGN.md)

## Behavior

Upon card reveal, a shimmering holographic foil effect sweeps across the illustration. A star icon bounces into the bottom-left corner with a springy scale animation, followed by a &#x27;Tap to Proceed&#x27; prompt fading in.

Flip · Card · 3D · Pulse · Illustration · Spin · Tap · Sound · Sequence · Reward · Shimmer · Gamification · Badge · Fade · Bounce · Spring Physics · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#E0EBF6` `#E7EEF9` `#EBF2F9`
2 s | 162 | 68.6 | `#3D4E53` `#CDD6E6` `#C2D0E3`
4 s | 162 | 0.4 | `#CDD7E6` `#3D4E52` `#C2D0E3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D, Reward, Gamification, Success State
- **Effects** · Pulse, Spin, Sound, Sequence, Shimmer, Fade, Bounce, Spring Physics
- **Elements** · Card, Illustration, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/image-0.png) Poster · 800 × 800 · `#F5F7FA` `#DAE9F4` `#CADDEC` · 3% dark pixels · [Image notes](../../images/7e0c5e6713e8f5bd/DESIGN.md)

