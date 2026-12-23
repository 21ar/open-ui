[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1237915529)

# Shots 1237915529 · Finma Auto Categorize Transactions Onboarding Animation

[<img src="../../../library/by-app/Finma/shots/1256-finma-auto-categorize-transactions-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1256-finma-auto-categorize-transactions-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1256-finma-auto-categorize-transactions-onboarding-animation/video.mp4) · 2000 × 2000 · 9.78 s · [Image notes](../../images/4d8db3c58531bf7c/DESIGN.md)

## Behavior

This onboarding screen features an automatic, looping animation that visually explains transaction rules. On the left, a raw transaction card with unformatted text slides to the right. It passes through a central vertical &#x27;RULES&#x27; divider, which acts as a mask or gateway. As it crosses this threshold, it morphs into a beautifully formatted card with a clean merchant name, logo, and updated transaction details, before sliding off-screen. This sequence repeats with different merchants, elegantly demonstrating the automated categorization process.

Onboarding · Slide · Text · Sequence · Card · Morph · Showcase · Illustration · Idle Animation · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#110F12` `#141113` `#392527`
2 s | 26 | 4.7 | `#110F12` `#171418` `#513234`
4 s | 26 | 3.1 | `#110F12` `#171418` `#553435`
6 s | 26 | 3.3 | `#110F12` `#171418` `#513336`
8 s | 26 | 3.5 | `#110F12` `#181418` `#553537`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Showcase, Idle Animation
- **Effects** · Sequence, Morph
- **Elements** · Text, Card, Illustration, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Finma/shots/1256-finma-auto-categorize-transactions-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1256-finma-auto-categorize-transactions-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121013` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/4d8db3c58531bf7c/DESIGN.md)

