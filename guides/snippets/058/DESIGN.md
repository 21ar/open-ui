[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-058)

# Snippets 058 · Add To Added Wallet Card Interaction

[<img src="../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/video.mp4) · 1180 × 546 · 10.10 s · [Image notes](../../images/6de7bc3c83ad7be7/DESIGN.md)

## Behavior

A white card shows a wallet number, a short address and a green Add button, with a wide button below. Tapping Add springs the label into Added on a pale green pill, slips a thin layer card behind and counts the wallet into the button below, which grows an s once there are two. The card then lifts away and a new one rises in with a shimmer and a small spinner until its address appears. Tap Add to add the wallet, then again on the next one.

Text · Button · Loading · Tooltip · Input · Pulse · Progress · Onboarding · Tap · Setup · Morph · Counter · Spring Physics · Shimmer · Success State · Ticker · Fade · Slide

[Inspect the Swift implementation](../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/source.swift) · TimelineView, contentTransition, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFDFD` `#AFEEC6` `#FAFCFB`
4 s | 222 | 25.2 | `#FCFCFC` `#FDFDFD` `#05CB49`
8 s | 222 | 1.2 | `#FCFCFC` `#FDFDFD` `#07CB4A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, Onboarding, Setup, Success State
- **Effects** · Pulse, Morph, Spring Physics, Shimmer, Ticker, Fade
- **Elements** · Text, Button, Tooltip, Input, Progress, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/image-0.png) Supporting image · 160 × 74 · `#FDFEFE` `#B3F0CA` `#CCF5DB` · 0% dark pixels · [Image notes](../../images/8b4f6f9e9e3a2044/DESIGN.md)

[<img src="../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/image-1.png) Poster · 800 × 370 · `#FBFCFB` `#00C944` `#07BD43` · 0% dark pixels · [Image notes](../../images/6de7bc3c83ad7be7/DESIGN.md)

