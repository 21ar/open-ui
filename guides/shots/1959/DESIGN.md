[Open UI](../../../README.md) · [Swypn](../../apps/swypn-955f8637/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1783809856)

# Shots 1783809856 · Swypn Left Right Card Swipe Interaction

[<img src="../../../library/by-app/Swypn/shots/1959-swypn-left-right-card-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swypn/shots/1959-swypn-left-right-card-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Swypn/shots/1959-swypn-left-right-card-swipe-interaction/video.mp4) · 2160 × 2160 · 14.53 s · [Image notes](../../images/84b1d6ed181e68b4/DESIGN.md)

## Behavior

Users categorize images as &#x27;Real&#x27; or &#x27;AI&#x27; by either swiping cards left or right, or by tapping the corresponding buttons at the bottom. Upon selection, a feedback icon (checkmark or X) appears on the card, which then rotates and slides off-screen with spring physics. A depletion timer at the top resets for each card, and a score counter in the top right increments for correct answers. The sequence ends with a recap screen featuring a circular progress animation and an illustrative mascot.

Swipe · Card · Progress · Timer · Button · Mascot · Illustration · Recap · Card Stack · Counter · Gamification · Slide · Spring Physics · AI · Checkmark · Tap · Success State · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 127 | — | `#D9E4D0` `#1B1512` `#784E36`
4 s | 127 | 0.7 | `#DCE4D2` `#1B1512` `#784E36`
8 s | 132 | 24.8 | `#DAE4D0` `#28170E` `#8D5641`
12 s | 218 | 90.4 | `#DEE5D3` `#D7E6CF` `#B4BFA8`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Timer, Mascot, Recap, Card Stack, Gamification, AI, Success State, Error State
- **Effects** · Spring Physics
- **Elements** · Card, Progress, Button, Illustration, Counter, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swypn/shots/1959-swypn-left-right-card-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swypn/shots/1959-swypn-left-right-card-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#DDE4D3` `#0F0E0D` · 15% dark pixels · [Image notes](../../images/84b1d6ed181e68b4/DESIGN.md)

