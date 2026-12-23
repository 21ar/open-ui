[Open UI](../../../README.md) · [Pokémon TCG Pocket](../../apps/poke-mon-tcg-pocket-0d6d15fc/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1070892307)

# Shots 1070892307 · Pokémon TCG Pocket Swipe and Sort in Card Dex Interaction

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0830-poke-mon-tcg-pocket-swipe-and-sort-in-card-dex-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0830-poke-mon-tcg-pocket-swipe-and-sort-in-card-dex-interaction/video.mp4)

[Play recording](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0830-poke-mon-tcg-pocket-swipe-and-sort-in-card-dex-interaction/video.mp4) · 2000 × 2000 · 8.58 s · [Image notes](../../images/48e1d12e7edb5e61/DESIGN.md)

## Behavior

The interaction begins with a card that the user swipes upward to register. Upon swiping, the card slides rapidly off the top of the screen. The interface then transitions to a grid-based card dex. The dex automatically scrolls, and as it reaches the slots for the newly registered cards, the cards fly in from the bottom, scaling down and snapping into their respective slots with a bouncy spring effect. Concurrently, the registration counter at the top pulses and increments, providing clear visual feedback of the collection progress.

Card · Swipe · Scroll · Badge · Reveal · Sequence · Onboarding · Counter · Gamification · Spring Physics · Slide · Shrink · Gallery · Tooltip · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 183 | — | `#7A9653` `#CFD1D9` `#C7CFD0`
2 s | 217 | 45.6 | `#DAE7F3` `#D4E2F0` `#DDE7F4`
4 s | 214 | 6.3 | `#DAE7F3` `#D8E4F1` `#D2E1EF`
6 s | 216 | 5.3 | `#D6E3F0` `#DEE8F5` `#DBE7F4`
8 s | 206 | 17.9 | `#C8DAEE` `#BED2E8` `#C3D5EA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide
- **Patterns** · Onboarding, Gamification, Gallery
- **Effects** · Reveal, Sequence, Spring Physics, Shrink, Stagger
- **Elements** · Card, Badge, Counter, Tooltip

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0830-poke-mon-tcg-pocket-swipe-and-sort-in-card-dex-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0830-poke-mon-tcg-pocket-swipe-and-sort-in-card-dex-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CED3E5` `#D0D1D4` `#8DB72B` · 5% dark pixels · [Image notes](../../images/48e1d12e7edb5e61/DESIGN.md)

