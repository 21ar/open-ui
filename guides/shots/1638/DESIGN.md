[Open UI](../../../README.md) · [Longevity Deck](../../apps/longevity-deck-e9016a78/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1358077458)

# Shots 1358077458 · Longevity Deck Swipe Cards Down Stack Interaction

[<img src="../../../library/by-app/Longevity%20Deck/shots/1638-longevity-deck-swipe-cards-down-stack-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Longevity%20Deck/shots/1638-longevity-deck-swipe-cards-down-stack-interaction/video.mp4)

[Play recording](../../../library/by-app/Longevity%20Deck/shots/1638-longevity-deck-swipe-cards-down-stack-interaction/video.mp4) · 2160 × 2160 · 13.17 s · [Image notes](../../images/5a39491ba9c83a58/DESIGN.md)

## Behavior

This interaction showcases a card-stack deck-building mechanic. Swiping a card downward triggers a fluid transition where the card shrinks, rotates slightly, and slides into a bottom deck container. Simultaneously, the bottom deck expands to show the collected stack, updating its counter badge with a springy bounce. The background ambient glow dynamically morphs in color to match the incoming card&#x27;s theme. The next card in the stack smoothly scales up and settles into the foreground, ready for the next swipe.

Swipe · Drag · Slide · Card · Gallery · Setup · Pull · Flick · Badge · Color · Card Stack · Spring Physics · Bounce · Gamification · Shrink · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 86 | — | `#275ED1` `#1C1D21` `#376BDB`
2 s | 46 | 58.5 | `#161616` `#2F6CEF` `#969DAA`
4 s | 108 | 73.1 | `#3D4362` `#DD7A3B` `#BB6127`
6 s | 59 | 78.2 | `#161616` `#B99641` `#2C477C`
8 s | 85 | 53.7 | `#98431E` `#281C15` `#59250F`
10 s | 116 | 56.8 | `#281F16` `#93A434` `#7B7F34`
12 s | 108 | 61.2 | `#258DC8` `#0C76B7` `#1B2B36`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Pull, Flick
- **Patterns** · Gallery, Setup, Card Stack, Gamification
- **Effects** · Color, Spring Physics, Bounce, Shrink
- **Elements** · Card, Badge, Counter

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Longevity%20Deck/shots/1638-longevity-deck-swipe-cards-down-stack-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Longevity%20Deck/shots/1638-longevity-deck-swipe-cards-down-stack-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131313` `#255BCB` · 29% dark pixels · [Image notes](../../images/5a39491ba9c83a58/DESIGN.md)

