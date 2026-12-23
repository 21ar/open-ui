[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1895437136)

# Shots 1895437136 · Pokémon TCG Pocket Swipe Packet to Reveal Card Interaction

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0873-poke-mon-tcg-pocket-swipe-packet-to-reveal-card-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0873-poke-mon-tcg-pocket-swipe-packet-to-reveal-card-interaction/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0873-poke-mon-tcg-pocket-swipe-packet-to-reveal-card-interaction/video.mp4) · 2000 × 2000 · 12.43 s · [Image notes](../../images/57d1224653564ecd/DESIGN.md)

## Behavior

The interaction starts with a floating booster pack and a prompt to trace a line. Dragging along the path creates a glowing light trail, triggering a realistic tearing animation. The pack top detaches, and the card slides upward, scaling into focus with a celebratory burst and a &#x27;NEW&#x27; badge.

Reveal · Card · Swipe · Zoom · Pulse · Drag · Sound · New · Tooltip · Onboarding · Confetti · Reward · Glow · Draw · Particles · Skeuomorphic · Gamification · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#DCEAF9` `#CCDEF1` `#D5E1F6`
4 s | 174 | 54.0 | `#BDD4F3` `#6448A0` `#D0E5FC`
8 s | 63 | 113.4 | `#3F434E` `#221F32` `#464B55`
12 s | 177 | 117.5 | `#CBDBF3` `#83AD94` `#73919C`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · New, Onboarding, Reward, Gamification
- **Effects** · Reveal, Zoom, Pulse, Sound, Confetti, Glow, Draw, Particles, Skeuomorphic
- **Elements** · Card, Tooltip, Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0873-poke-mon-tcg-pocket-swipe-packet-to-reveal-card-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0873-poke-mon-tcg-pocket-swipe-packet-to-reveal-card-interaction/image-0.png) Poster · 800 × 800 · `#F7F9FA` `#D7E7F8` `#CED8F0` · 3% dark pixels · [Image notes](../../images/57d1224653564ecd/DESIGN.md)

