[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-128)

# Snippets 128 · Generating Checklist Card Grow Check Animation

[<img src="../../../library/by-app/Finma/snippets/128-generating-checklist-card-grow-check-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Finma/snippets/128-generating-checklist-card-grow-check-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/snippets/128-generating-checklist-card-grow-check-animation/video.mp4) · 780 × 582 · 17.88 s · [Image notes](../../images/43dc08c3ab28129a/DESIGN.md)

## Behavior

A dark rounded card sits on a near black screen and rises quickly into place. Its first line reads Generating demo banks/cards, with a soft band of light sweeping across the grey letters. After a few seconds the line dissolves into Generated demo accounts with a small green check, the card grows by one row, and the next line starts to shimmer. Transactions, subscriptions and budgets follow faster, each turning into a checked line, until a white Done! line with its own check closes the list. It plays on its own; tap anywhere to start it again.

Setup · Text · Fade · Reveal · Loading · Badge · Sequence · Progress · Success State · Illustration · Slide · Spring Physics · Stagger · Card · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Finma/snippets/128-generating-checklist-card-grow-check-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#19171B` `#121014` `#110F13`
1.28 s | 21 | 3.6 | `#19171B` `#121014` `#110F13`
5.28 s | 20 | 3.6 | `#19171B` `#121014` `#110F13`
7.48 s | 22 | 1.8 | `#19171B` `#110F13` `#121014`
11.48 s | 24 | 2.7 | `#19171B` `#141014` `#120F13`
15.48 s | 31 | 7.2 | `#19171B` `#121014` `#232226`
16.88 s | 21 | 12.1 | `#19171B` `#110F13` `#121013`

Review 15.48–16.88 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Setup, Loading, Success State
- **Effects** · Fade, Reveal, Sequence, Spring Physics, Stagger
- **Elements** · Text, Badge, Progress, Illustration, Card, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Finma/snippets/128-generating-checklist-card-grow-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/snippets/128-generating-checklist-card-grow-check-animation/image-0.png) Supporting image · 160 × 119 · `#161419` `#2E2C31` `#1E1C21` · 100% dark pixels · [Image notes](../../images/c1d75a9269dc9dc0/DESIGN.md)

[<img src="../../../library/by-app/Finma/snippets/128-generating-checklist-card-grow-check-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Finma/snippets/128-generating-checklist-card-grow-check-animation/image-1.png) Poster · 780 × 582 · `#151417` `#939196` `#323034` · 98% dark pixels · [Image notes](../../images/43dc08c3ab28129a/DESIGN.md)

