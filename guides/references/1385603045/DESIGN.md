[Open UI](../../../README.md) · [LEGO](../../apps/lego-db1439f4/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1385603045)

# Shots 1385603045 · LEGO Package Address Highlight Interaction

[<img src="../../../library/by-app/LEGO/shots/2071-lego-package-address-highlight-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/LEGO/shots/2071-lego-package-address-highlight-interaction/video.mp4)

[Play recording](../../../library/by-app/LEGO/shots/2071-lego-package-address-highlight-interaction/video.mp4) · 2160 × 2160 · 5.45 s · [Image notes](../../images/cf6055628cc70897/DESIGN.md)

## Behavior

As search input changes from text to set numbers, the address label highlight on the 3D LEGO package graphic instantly shifts down to the corresponding line without explicit crossfade or reveal animation.

Search · Input · Text · Illustration · Show/Hide · Card · Typing · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 109 | — | `#31291F` `#D1A737` `#73847C`
2 s | 110 | 3.9 | `#2F281E` `#CDAA41` `#0F3660`
4 s | 110 | 3.0 | `#3E3C33` `#3578BD` `#CFA83B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · 3D
- **Effects** · Show/Hide
- **Elements** · Search, Input, Text, Illustration, Card

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/LEGO/shots/2071-lego-package-address-highlight-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/LEGO/shots/2071-lego-package-address-highlight-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#0F0F0E` `#F4AC01` · 28% dark pixels · [Image notes](../../images/cf6055628cc70897/DESIGN.md)

