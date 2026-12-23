[Open UI](../../../README.md) · [Dtd Sounds](../../apps/dtd-sounds-7ca9031b/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1324801993)

# Shots 1324801993 · Dtd Sounds Focus End Print Receipt Animation

[<img src="../../../library/by-app/Dtd%20Sounds/shots/1872-dtd-sounds-focus-end-print-receipt-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/1872-dtd-sounds-focus-end-print-receipt-animation/video.mp4)

[Play recording](../../../library/by-app/Dtd%20Sounds/shots/1872-dtd-sounds-focus-end-print-receipt-animation/video.mp4) · 2160 × 2160 · 15.28 s · [Image notes](../../images/28f5743889ae30e0/DESIGN.md)

## Behavior

Upon timer completion, the card morphs into a success state. A blue receipt then prints out from the card, accompanied by a wiggling printer head graphic and mechanical sound effects. Tapping the receipt transitions it into a full-screen shareable card.

Timer · Illustration · Sequence · Easter Egg · Sound · Wiggle · Tap · Reveal · Reward · Card · Skeuomorphic · Counter · Success State · Recap · Grow · Slide · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#E4E0D1` `#DEDACC` `#F2E9DD`
4 s | 220 | 4.3 | `#E4E0D1` `#DFDBCC` `#F2EBE1`
8 s | 220 | 1.5 | `#E4E0D1` `#D0CDC0` `#F2EBE0`
12 s | 219 | 1.5 | `#E4E0D1` `#CCCBBF` `#F2EBE0`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Timer, Reward, Success State, Recap
- **Effects** · Sequence, Sound, Wiggle, Reveal, Skeuomorphic, Grow
- **Elements** · Illustration, Easter Egg, Card, Counter, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Dtd%20Sounds/shots/1872-dtd-sounds-focus-end-print-receipt-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/1872-dtd-sounds-focus-end-print-receipt-animation/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#E7E2D2` `#D5D3CB` · 4% dark pixels · [Image notes](../../images/28f5743889ae30e0/DESIGN.md)

