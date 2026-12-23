[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1777756738)

# Shots 1777756738 · Family Add Wallet Button Text Transformations

[<img src="../../../library/by-app/Family/shots/1393-family-add-wallet-button-text-transformations/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1393-family-add-wallet-button-text-transformations/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1393-family-add-wallet-button-text-transformations/video.mp4) · 2000 × 2000 · 8.73 s · [Image notes](../../images/c1c587efa750f739/DESIGN.md)

## Behavior

This interaction demonstrates a fluid way to handle multi-item selection during onboarding. When a user taps the &#x27;Add&#x27; button on a specific wallet row, the primary action button at the bottom updates its label. The transition from &#x27;Add Wallet&#x27; to &#x27;Add 1 Wallet&#x27; involves a text shift, while subsequent increments (e.g., 1 to 2) utilize a vertical ticker animation for the digit. Simultaneously, the row-level button changes color and text to &#x27;Added&#x27; to provide immediate success feedback, and the input field clears with a soft fade to allow for the next entry.

Text · Button · Loading · Tooltip · Input · Pulse · Progress · Onboarding · Tap · Setup · Morph · Counter · Spring Physics · Shimmer · Success State · Ticker · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFDFD` `#FBFBFB` `#F2F7F5`
2 s | 240 | 5.4 | `#FDFDFD` `#FBFBFB` `#F5F7F6`
4 s | 239 | 0.6 | `#FDFDFD` `#FBFBFB` `#EFF6F1`
6 s | 240 | 0.6 | `#FDFDFD` `#FBFBFB` `#F7F8F7`
8 s | 238 | 5.4 | `#FDFDFD` `#FBFBFB` `#D7E5DC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Family/shots/1393-family-add-wallet-button-text-transformations/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1393-family-add-wallet-button-text-transformations/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D2` `#8A8B8D` · 3% dark pixels · [Image notes](../../images/c1c587efa750f739/DESIGN.md)

