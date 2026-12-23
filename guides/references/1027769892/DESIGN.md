[Open UI](../../../README.md) · [BLKJCK](../../apps/blkjck-5654c21b/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1027769892)

# Shots 1027769892 · BLKJCK Winner Sequence Animation

[<img src="../../../library/by-app/BLKJCK/shots/1035-blkjck-winner-sequence-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BLKJCK/shots/1035-blkjck-winner-sequence-animation/video.mp4)

[Play recording](../../../library/by-app/BLKJCK/shots/1035-blkjck-winner-sequence-animation/video.mp4) · 2000 × 2000 · 12.45 s · [Image notes](../../images/c3fb42fc079073a4/DESIGN.md)

## Behavior

The dealer reveals a hidden card and busts, causing the score to wiggle and turn red. A &#x27;WINNER&#x27; banner appears, and a &#x27;+5&#x27; score badge floats up to merge into the header balance. Tapping &#x27;Done&#x27; resets the controls, and tapping the trophy icon slides up a springy high-score modal from the bottom.

Sequence · Card · Wiggle · Color · Button · Fade · Text · Tap · Badge · Bottom Sheet · Reveal · Counter · Reward · Success State · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FCDFCF` `#FFDFD0` `#F2CDC0`
4 s | 218 | 9.8 | `#FCDFCF` `#C46F6B` `#F3D1C3`
8 s | 218 | 0.8 | `#FCDFCF` `#C3706B` `#EDC7BB`
12 s | 226 | 24.8 | `#FDFBFE` `#FBC3B7` `#E9ACA3`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Success State
- **Effects** · Sequence, Wiggle, Color, Fade, Reveal, Grow
- **Elements** · Card, Button, Text, Badge, Bottom Sheet, Counter

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/BLKJCK/shots/1035-blkjck-winner-sequence-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BLKJCK/shots/1035-blkjck-winner-sequence-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FCDECE` `#D1D1D2` · 3% dark pixels · [Image notes](../../images/c3fb42fc079073a4/DESIGN.md)

