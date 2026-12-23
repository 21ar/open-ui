[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1152764771)

# Shots 1152764771 · Pokémon TCG Pocket Intro Sequence

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0831-poke-mon-tcg-pocket-intro-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0831-poke-mon-tcg-pocket-intro-sequence/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0831-poke-mon-tcg-pocket-intro-sequence/video.mp4) · 2000 × 2000 · 32.88 s · [Image notes](../../images/967472232736ab06/DESIGN.md)

## Behavior

The intro sequence begins with a 3D Pokémon card back floating in a starry space. It flips dynamically to reveal various cards like Charizard ex, Pikachu ex, and Mewtwo ex, utilizing rapid 3D rotations, perspective shifts, and particle effects. The camera then flies through a field of floating cards, showcasing depth and parallax. A sudden flash of light transitions the view into a Moltres ex card, which then seamlessly expands, pulling the camera directly into the card&#x27;s immersive illustration. The camera travels through a beautifully animated 3D forest scene before zooming out rapidly to reveal a massive, organized grid of the user&#x27;s card collection.

Sequence · Intro · 3D · Card · Gallery · Zoom · Reveal · Showcase · Particles · Glow · Flip · Stagger · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#010206` `#164574` `#4B4C4B`
4 s | 113 | 71.8 | `#000001` `#F7EC17` `#B6B54C`
8 s | 66 | 62.3 | `#000001` `#11110F` `#91482F`
12 s | 98 | 62.9 | `#050405` `#808579` `#B0AC84`
16 s | 71 | 59.4 | `#000001` `#C7B24C` `#776A43`
20 s | 85 | 62.4 | `#050205` `#817564` `#9D9D91`
23.2167 s | 137 | 75.0 | `#1E2827` `#5A7A6D` `#94B897`
27.2167 s | 188 | 73.3 | `#839090` `#A5C0B2` `#BCD5BB`
31.2167 s | 139 | 60.7 | `#B9A386` `#B6825D` `#80A890`

Review 20–23.2167 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Intro, 3D, Gallery, Showcase
- **Effects** · Sequence, Zoom, Reveal, Particles, Glow, Stagger, Skeuomorphic
- **Elements** · Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0831-poke-mon-tcg-pocket-intro-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0831-poke-mon-tcg-pocket-intro-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050405` `#D1D1D1` `#0D2A50` · 29% dark pixels · [Image notes](../../images/967472232736ab06/DESIGN.md)

