[Open UI](../../../README.md) · [BLKJCK](../../apps/blkjck-5654c21b/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1967027743)

# Shots 1967027743 · BLKJCK Busted Sequence Animation

[<img src="../../../library/by-app/BLKJCK/shots/1037-blkjck-busted-sequence-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BLKJCK/shots/1037-blkjck-busted-sequence-animation/video.mp4)

[Play recording](../../../library/by-app/BLKJCK/shots/1037-blkjck-busted-sequence-animation/video.mp4) · 2000 × 2000 · 10.80 s · [Image notes](../../images/6dcf4c5a1abad1c1/DESIGN.md)

## Behavior

Upon busting, the dealer&#x27;s face-down card flips to reveal its value. A bold BUSTED alert scales up and wiggles, accompanied by a floating score deduction. The action buttons smoothly transition from gameplay options to a Done state, and finally back to the betting layout.

Sequence · Color · Fade · Wiggle · Text · Spin · 3D · Button · Flip · Card · Tap · Spring Physics · Bounce · Stagger · Counter · Gamification · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#FBC3B7` `#FDFBFE` `#ECA29C`
4 s | 224 | 24.3 | `#FCDFCF` `#FBD9CB` `#C1918A`
8 s | 219 | 6.9 | `#FCDFCF` `#F5D0C3` `#CF6B67`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D, Gamification
- **Effects** · Sequence, Color, Fade, Wiggle, Spin, Spring Physics, Bounce, Stagger, Grow, Shrink
- **Elements** · Text, Button, Card, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/BLKJCK/shots/1037-blkjck-busted-sequence-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BLKJCK/shots/1037-blkjck-busted-sequence-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FBC3B8` `#D2D2D2` · 4% dark pixels · [Image notes](../../images/6dcf4c5a1abad1c1/DESIGN.md)

