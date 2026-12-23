[Open UI](../../../README.md) · [Fuse](../../apps/fuse-cdc25e51/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1266820628)

# Shots 1266820628 · Fuse Delete Wallet Sheet Checkbox Interaction

[<img src="../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/video.mp4)

[Play recording](../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/video.mp4) · 2000 × 2000 · 5.77 s · [Image notes](../../images/ce2d64e60f7e6b17/DESIGN.md)

## Behavior

This interaction showcases a secure wallet deletion flow within a bottom sheet. The user must check four confirmation boxes to enable the &#x27;Confirm&#x27; button. Upon tapping &#x27;Confirm&#x27;, the interface transitions smoothly: the large red card illustration morphs into a compact white card with a red trash icon, the checkboxes fade out, and new warning text slides up. Simultaneously, the primary action button morphs from a pink &#x27;Confirm&#x27; button to a black &#x27;Continue&#x27; button, and the &#x27;Back&#x27; button transitions to &#x27;Cancel&#x27;.

Tap · Morph · Button · Illustration · Delete · Bottom Sheet · Card · Fade · Show/Hide · Color · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#A19FA2` `#DCDADD` `#EFEDF0`
1 s | 182 | 26.5 | `#AC4D50` `#E0DCE0` `#9B999C`
2 s | 180 | 2.3 | `#AA4A4D` `#9A989B` `#F0EDF0`
3 s | 178 | 2.6 | `#B3494C` `#B0A0A3` `#F0EDF0`
4 s | 181 | 3.2 | `#AA4A4D` `#9A989B` `#F0EDF0`
5 s | 182 | 1.6 | `#AD4C50` `#E0DCE0` `#F0EDF0`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Delete
- **Effects** · Morph, Fade, Show/Hide, Color
- **Elements** · Button, Illustration, Bottom Sheet, Card, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D1D3` `#AEADAF` · 7% dark pixels · [Image notes](../../images/ce2d64e60f7e6b17/DESIGN.md)

