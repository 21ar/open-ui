[Open UI](../../../README.md) · [BLKJCK](../../apps/blkjck-5654c21b/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1818141015)

# Shots 1818141015 · BLKJCK Intro Card Slide Animation

[<img src="../../../library/by-app/BLKJCK/shots/1038-blkjck-intro-card-slide-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BLKJCK/shots/1038-blkjck-intro-card-slide-animation/video.mp4)

[Play recording](../../../library/by-app/BLKJCK/shots/1038-blkjck-intro-card-slide-animation/video.mp4) · 2000 × 2000 · 1.72 s · [Image notes](../../images/d8aad10b0461a4e5/DESIGN.md)

## Behavior

Upon tapping the &#x27;Learn the basics&#x27; button on the onboarding screen, the welcome header and buttons slide downwards and fade out. Simultaneously, the playing cards transition: the initial hand (Ace and King) slides out of the frame, while a new hand (5 and 4) slides up from the bottom. The dealer&#x27;s card (8) shifts position as a face-down card slides in beside it. The instructional text, previously layered behind the welcome title, fades into full opacity, creating a seamless and playful introduction to the game rules.

Slide · Card · Intro · Wiggle · Get Started · Onboarding · Sequence · Button · Tap · Text · Fade · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#FCDFCF` `#F1D1C3` `#C56763`
0.35 s | 221 | 0.8 | `#FCDFCF` `#F1D1C3` `#C4736D`
0.7 s | 225 | 8.3 | `#FCDFCF` `#E9CEC0` `#A18E84`
1.05 s | 225 | 2.0 | `#FCDFCF` `#F3D6C8` `#FDF7F6`
1.41667 s | 224 | 0.9 | `#FCDFCF` `#F2D6C7` `#FDF6F6`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Intro, Get Started, Onboarding
- **Effects** · Wiggle, Sequence, Fade, Spring Physics, Stagger
- **Elements** · Card, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/BLKJCK/shots/1038-blkjck-intro-card-slide-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BLKJCK/shots/1038-blkjck-intro-card-slide-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FCDFCF` `#FEE4D4` · 3% dark pixels · [Image notes](../../images/d8aad10b0461a4e5/DESIGN.md)

