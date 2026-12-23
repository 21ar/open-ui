[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1219984828)

# Shots 1219984828 · Airbnb Photo Pop and Slide Animation

[<img src="../../../library/by-app/Airbnb/shots/1857-airbnb-photo-pop-and-slide-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1857-airbnb-photo-pop-and-slide-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1857-airbnb-photo-pop-and-slide-animation/video.mp4) · 2160 × 2160 · 1.02 s · [Image notes](../../images/d0efa45d4d208b12/DESIGN.md)

## Behavior

Interacting with the photo stack triggers the top image card to scale up, rotate, and slide upward before tucking behind the deck. The remaining cards scale up and shift forward, creating a tactile looping gallery.

Slide · Gallery · Grow · Wiggle · Sequence · Card · Tap · Card Stack · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFDFD` `#CCCCCC` `#FCFCFC`
0.35 s | 222 | 13.7 | `#FDFDFD` `#B3B5B9` `#FBFBFB`
0.7 s | 218 | 5.2 | `#FDFDFD` `#323A46` `#FBFBFB`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Gallery, Card Stack
- **Effects** · Grow, Wiggle, Sequence, Spring Physics
- **Elements** · Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1857-airbnb-photo-pop-and-slide-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1857-airbnb-photo-pop-and-slide-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D2D2D2` `#050506` · 6% dark pixels · [Image notes](../../images/d0efa45d4d208b12/DESIGN.md)

