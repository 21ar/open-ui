[Open UI](../../../README.md) · [Cassette](../../apps/cassette-a0138b1e/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1936996608)

# Shots 1936996608 · Cassette Pick VHS Slide Interaction

[<img src="../../../library/by-app/Cassette/shots/1529-cassette-pick-vhs-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cassette/shots/1529-cassette-pick-vhs-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Cassette/shots/1529-cassette-pick-vhs-slide-interaction/video.mp4) · 2000 × 2000 · 6.50 s · [Image notes](../../images/38bf2f7c4f976be1/DESIGN.md)

## Behavior

When a user taps a VHS tape card from the grid, the card animates upwards, rotating and scaling to align perfectly with the slot of a skeuomorphic VHS player. The motion uses spring physics to simulate the physical resistance and &#x27;click&#x27; of inserting a tape. Once inserted, the player&#x27;s interface activates, transitioning the screen to a playback mode with retro controls. This shared-element transition bridges the gap between selection and playback through a tactile, physical metaphor.

Slide · Spin · Morph · Scroll · Tap · Shrink · Sequence · Easter Egg · Player · Video · Gallery · Card · Button · Skeuomorphic · Spring Physics · Reveal · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 153 | — | `#371F2B` `#D5D1D2` `#ECE9EC`
2 s | 164 | 38.6 | `#DBD7D5` `#48222B` `#EFECE9`
4 s | 169 | 7.4 | `#DEDCDA` `#3C2427` `#FDFBFE`
6 s | 166 | 75.3 | `#242326` `#E4E0E4` `#FDFBFE`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Tap
- **Patterns** · Gallery, Shared Element
- **Effects** · Spin, Morph, Shrink, Sequence, Skeuomorphic, Spring Physics, Reveal
- **Elements** · Easter Egg, Player, Video, Card, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Cassette/shots/1529-cassette-pick-vhs-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cassette/shots/1529-cassette-pick-vhs-slide-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D4D2D4` `#B3B2B4` · 13% dark pixels · [Image notes](../../images/38bf2f7c4f976be1/DESIGN.md)

