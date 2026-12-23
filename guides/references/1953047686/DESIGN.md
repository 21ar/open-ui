[Open UI](../../../README.md) · [Picky](../../apps/picky-d4444b55/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1953047686)

# Shots 1953047686 · Picky Card Scan Sort Interaction

[<img src="../../../library/by-app/Picky/shots/2003-picky-card-scan-sort-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Picky/shots/2003-picky-card-scan-sort-interaction/video.mp4)

[Play recording](../../../library/by-app/Picky/shots/2003-picky-card-scan-sort-interaction/video.mp4) · 2160 × 2160 · 9.72 s · [Image notes](../../images/1fce3d1c29572c06/DESIGN.md)

## Behavior

The interaction begins with two polaroid-style cards sliding in from the left and right edges of the screen to meet in the center. Once centered, the cards enter a continuous shuffling loop where the front card slides out to the side and tucks behind the back card, creating a sorting or scanning effect. Below the cards, the text Reading vibes... features a subtle pulsing animation on the trailing ellipsis. The overall motion uses spring physics to create a tactile, physical feel against a soft cloud background.

Card Stack · Loading · Card · Spring Physics · Skeuomorphic · Illustration · Text · Sequence · Slide · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#E8EEEF` `#FDFDFD` `#F4F7F7`
2 s | 241 | 4.2 | `#EBF1F1` `#FDFDFD` `#F0F5F5`
4 s | 219 | 24.9 | `#EAEFF0` `#FDFDFD` `#967787`
6 s | 218 | 0.7 | `#FDFDFD` `#967787` `#E4EBEC`
8 s | 193 | 37.8 | `#523E51` `#FDFDFD` `#F4F7F7`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Card Stack, Loading
- **Effects** · Spring Physics, Skeuomorphic, Sequence, Reveal
- **Elements** · Card, Illustration, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Picky/shots/2003-picky-card-scan-sort-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Picky/shots/2003-picky-card-scan-sort-interaction/image-0.png) Poster · 800 × 800 · `#F8F9F9` `#D0D1D2` `#DCE5E6` · 3% dark pixels · [Image notes](../../images/1fce3d1c29572c06/DESIGN.md)

