[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1937786264)

# Shots 1937786264 · Pokémon TCG Pocket Choose Booster Pack Interaction

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0829-poke-mon-tcg-pocket-choose-booster-pack-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0829-poke-mon-tcg-pocket-choose-booster-pack-interaction/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0829-poke-mon-tcg-pocket-choose-booster-pack-interaction/video.mp4) · 2000 × 2000 · 1.35 s · [Image notes](../../images/459f584185ecbf46/DESIGN.md)

## Behavior

Tapping the rotate button triggers a 3D Y-axis flip of the booster pack. The animation features realistic inertia, a subtle springy bounce upon settling, and a dynamic holographic light reflection that shifts across the pack&#x27;s metallic surface during the rotation.

3D · Flip · Card · Button · Spin · Idle Animation · Gamification · Skeuomorphic · Showcase · Glow · Picker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 192 | — | `#83659A` `#C2D8EE` `#DEE1E8`
0.35 s | 195 | 35.0 | `#E7EBF1` `#7E62B2` `#CFE5EC`
0.7 s | 194 | 1.9 | `#E7EBF1` `#7A5FB1` `#CFE5EC`
1.05 s | 193 | 2.0 | `#E7EBF0` `#775DAE` `#CFE5EC`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · 3D, Idle Animation, Gamification, Showcase
- **Effects** · Spin, Skeuomorphic, Glow
- **Elements** · Card, Button, Picker

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0829-poke-mon-tcg-pocket-choose-booster-pack-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0829-poke-mon-tcg-pocket-choose-booster-pack-interaction/image-0.png) Poster · 800 × 800 · `#F8F9F9` `#CECEF1` `#D0E7EB` · 6% dark pixels · [Image notes](../../images/459f584185ecbf46/DESIGN.md)

