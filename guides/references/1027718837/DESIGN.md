[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1027718837)

# Shots 1027718837 · Pokémon TCG Pocket 3D Spin Packet Picker Interaction

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/video.mp4) · 2000 × 2000 · 14.67 s · [Image notes](../../images/28f26bff421483f8/DESIGN.md)

## Behavior

This interaction showcases a 3D booster pack selection screen in Pokémon TCG Pocket. It begins with a circular carousel of packs animating into view. Users can swipe or flick to spin the carousel, which rotates in 3D space with realistic inertial deceleration and reflective floor effects. Tapping a pack triggers a smooth zoom-in transition, scaling the selected pack to the center of the screen while other packs fade out, preparing the user for the card-opening experience.

Spin · 3D · Picker · Scroll · Tap · Sound · Gallery · Flick · Zoom · Grow · Card · Sequence · Swipe · Carousel · Drag · Glow · Particles · Skeuomorphic · Gamification · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#E1ECF7` `#DDE9F4` `#E4EEF8`
4 s | 191 | 46.7 | `#6C5EA6` `#B1C1EA` `#C0D6F5`
8 s | 184 | 42.4 | `#C0D6F5` `#6852A1` `#F9FCFE`
12 s | 174 | 63.5 | `#6649A1` `#9C9ACD` `#B6D1F1`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Flick, Swipe, Drag
- **Patterns** · 3D, Gallery, Carousel, Gamification, Showcase
- **Effects** · Spin, Sound, Zoom, Grow, Sequence, Glow, Particles, Skeuomorphic
- **Elements** · Picker, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/image-0.png) Poster · 800 × 800 · `#F4F7FA` `#DBE7F3` `#D1D1D2` · 3% dark pixels · [Image notes](../../images/28f26bff421483f8/DESIGN.md)

