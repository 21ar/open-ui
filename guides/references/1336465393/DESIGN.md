[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1336465393)

# Shots 1336465393 · Family Wallet Grouping Sort Animation

[<img src="../../../library/by-app/Family/shots/1392-family-wallet-grouping-sort-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1392-family-wallet-grouping-sort-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1392-family-wallet-grouping-sort-animation/video.mp4) · 2000 × 2000 · 3.45 s · [Image notes](../../images/aa06c9619563a54b/DESIGN.md)

## Behavior

When the user taps the group button in the top right, the grid of wallet cards smoothly transitions into grouped sections. The individual cards slide, scale, and reposition with a highly responsive spring physics animation. Group headers fade and slide down into place, while the button text morphs from an icon to &#x27;Hide Groups&#x27;. The layout change feels organic and tactile, using staggered spring physics to prevent visual clutter during the reorganization.

Card · Gallery · Icon · Tap · Showcase · Show/Hide · Button · Spring Physics · Stagger · Text · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 163 | — | `#FDFDFD` `#52262C` `#0EAEB7`
2 s | 169 | 77.1 | `#FDFDFD` `#572B2F` `#06B0BA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gallery, Showcase
- **Effects** · Show/Hide, Spring Physics, Stagger, Reveal
- **Elements** · Card, Icon, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1392-family-wallet-grouping-sort-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1392-family-wallet-grouping-sort-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131313` `#D0D0D1` `#04B270` · 9% dark pixels · [Image notes](../../images/aa06c9619563a54b/DESIGN.md)

