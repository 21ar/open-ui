[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-156)

# Snippets 156 · Card Back Flip Foil Sweep Star Reveal Animation

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/video.mp4) · 1180 × 1834 · 5.44 s · [Image notes](../../images/e66fae924a9431dc/DESIGN.md)

## Behavior

A blue card back with a big white sparkle drops in at a slight tilt. It turns over very fast and lands on a shiny rainbow edged card with a painted forest, while a bright band of light sweeps across its face. A Found it! heading slides in above the card and a small glint flashes at its corner. Then a gold glow appears at the lower left and a gold star springs in, overshoots and settles. The card fades and the reveal plays again. It plays on its own; tap anywhere to start it again.

Flip · Card · 3D · Pulse · Illustration · Spin · Tap · Sound · Sequence · Reward · Shimmer · Gamification · Badge · Fade · Bounce · Spring Physics · Success State

[Inspect the Swift implementation](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/source.swift) · TimelineView, Canvas, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 143 | — | `#D8E8F4` `#27493A` `#496545`
1.32 s | 169 | 56.4 | `#D1DBEF` `#0292F6` `#064891`
1.52 s | 205 | 62.4 | `#D1D8E7` `#7F847A` `#D2E0EF`
2.88 s | 222 | 30.1 | `#D1D9EE` `#D4E7F3` `#D3E1F1`
3.12 s | 168 | 56.2 | `#D0DBEF` `#0190F6` `#064790`
3.32 s | 202 | 60.3 | `#D2DFEF` `#777E73` `#F9FAF9`
5.32 s | 143 | 69.5 | `#D8E8F4` `#27493A` `#486544`

Review 3.32–5.32 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/image-0.png) Supporting image · 160 × 249 · `#D7E8F5` `#D5DBF1` `#2E4B37` `#6B712C` · 37% dark pixels · [Image notes](../../images/42eeb895f25e313c/DESIGN.md)

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/image-1.png) Poster · 800 × 1243 · `#D1DAEF` `#D5E6F3` `#727273` `#B0AB75` · 4% dark pixels · [Image notes](../../images/e66fae924a9431dc/DESIGN.md)

