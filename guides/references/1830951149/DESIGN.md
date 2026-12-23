[Open UI](../../../README.md) · [BLKJCK](../../apps/blkjck-5654c21b/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1830951149)

# Shots 1830951149 · BLKJCK Intro Hit Action Animation

[<img src="../../../library/by-app/BLKJCK/shots/1039-blkjck-intro-hit-action-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BLKJCK/shots/1039-blkjck-intro-hit-action-animation/video.mp4)

[Play recording](../../../library/by-app/BLKJCK/shots/1039-blkjck-intro-hit-action-animation/video.mp4) · 2000 × 2000 · 2.20 s · [Image notes](../../images/216a4c830fff51fc/DESIGN.md)

## Behavior

During a blackjack onboarding sequence, a text block explaining card values smoothly slides up and fades into view between the dealer and player cards.

Intro · Wiggle · Onboarding · Get Started · Sequence · Text · Fade · Slide · Card · Reveal · Tooltip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FCDFCF` `#FBEEEB` `#F1D1C4`
2 s | 225 | 6.4 | `#FCDFCF` `#FCEFEC` `#F0D5C6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Get Started
- **Effects** · Wiggle, Sequence, Fade, Reveal
- **Elements** · Text, Card, Tooltip

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/BLKJCK/shots/1039-blkjck-intro-hit-action-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BLKJCK/shots/1039-blkjck-intro-hit-action-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FCDFCF` `#FEE4D5` · 3% dark pixels · [Image notes](../../images/216a4c830fff51fc/DESIGN.md)

