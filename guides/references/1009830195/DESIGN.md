[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1009830195)

# Shots 1009830195 · Pokémon TCG Pocket 3D Card Move Around Tooltip

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0834-poke-mon-tcg-pocket-3d-card-move-around-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0834-poke-mon-tcg-pocket-3d-card-move-around-tooltip/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0834-poke-mon-tcg-pocket-3d-card-move-around-tooltip/video.mp4) · 2000 × 2000 · 15.68 s · [Image notes](../../images/962ce357c0fcb82e/DESIGN.md)

## Behavior

This interaction introduces players to the 3D card viewer. A hand icon guides the user to drag the card, which tilts dynamically in 3D space, reflecting light across its holographic surface. After the initial prompt, a text tooltip (&#x27;Try moving the card around.&#x27;) and a &#x27;Next&#x27; button fade in. Tapping the card triggers a smooth 3D flip animation, rotating the card 180 degrees to reveal its back, and another tap flips it back to the front.

Tooltip · Card · 3D · Sound · Tap · Spin · Flip · Drag · Color · Illustration · Sequence · Button · Onboarding · Get Started · Reveal · Parallax · Skeuomorphic · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 171 | — | `#CADAEC` `#905E2E` `#C0D3E6`
4 s | 168 | 13.2 | `#C6D8EC` `#D19036` `#8F5C2D`
8 s | 169 | 15.5 | `#CADAEB` `#925F30` `#CF9340`
12 s | 166 | 39.6 | `#C6D7EA` `#30517A` `#CADBED`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Flip, Drag
- **Patterns** · 3D, Onboarding, Get Started, Showcase
- **Effects** · Sound, Spin, Color, Sequence, Reveal, Parallax, Skeuomorphic
- **Elements** · Tooltip, Card, Illustration, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0834-poke-mon-tcg-pocket-3d-card-move-around-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0834-poke-mon-tcg-pocket-3d-card-move-around-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#C6D8ED` `#D1D1D1` `#CC7311` · 7% dark pixels · [Image notes](../../images/962ce357c0fcb82e/DESIGN.md)

