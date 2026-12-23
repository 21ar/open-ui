[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1951438914)

# Shots 1951438914 · Pokémon TCG Pocket Card Shuffle Interaction

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0836-poke-mon-tcg-pocket-card-shuffle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0836-poke-mon-tcg-pocket-card-shuffle-interaction/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0836-poke-mon-tcg-pocket-card-shuffle-interaction/video.mp4) · 2000 × 2000 · 6.38 s · [Image notes](../../images/47001de6aea0f4ca/DESIGN.md)

## Behavior

The interaction begins with five Pokémon cards displayed face-up. They flip face-down simultaneously, then gather into a single central stack accompanied by a swirling blue wind effect. The stack performs a rapid shuffle animation with cards sliding in and out, before fanning back out to their original positions, ready for selection. The top banner text smoothly transitions from &#x27;Time to wonder pick!&#x27; to &#x27;Pick a card&#x27;.

Card · Sound · Sequence · Tap · Pulse · Illustration · Spin · Reveal · Flip · Orbit · Gamification · Stagger · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#D1DFEC` `#92928D` `#E7EDF6`
2 s | 224 | 21.0 | `#DEEAF5` `#E8EEF8` `#E1EEF7`
4 s | 225 | 1.0 | `#DFEAF5` `#E8EEF8` `#E1EEF7`
6 s | 206 | 24.3 | `#E7EFF8` `#DFECF6` `#668293`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Flip
- **Patterns** · Gamification, 3D
- **Effects** · Sound, Sequence, Pulse, Spin, Reveal, Orbit, Stagger
- **Elements** · Card, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0836-poke-mon-tcg-pocket-card-shuffle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0836-poke-mon-tcg-pocket-card-shuffle-interaction/image-0.png) Poster · 800 × 800 · `#F7F8FA` `#D9E8F4` `#CBDCEB` · 4% dark pixels · [Image notes](../../images/47001de6aea0f4ca/DESIGN.md)

