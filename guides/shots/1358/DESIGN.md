[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1564737683)

# Shots 1564737683 · Family Transfer Options Sheet Checkbox Interaction

[<img src="../../../library/by-app/Family/shots/1358-family-transfer-options-sheet-checkbox-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1358-family-transfer-options-sheet-checkbox-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1358-family-transfer-options-sheet-checkbox-interaction/video.mp4) · 2000 × 2000 · 6.95 s · [Image notes](../../images/1742c852a2f17cae/DESIGN.md)

## Behavior

Tapping the &#x27;Options&#x27; pill button on the transaction confirmation screen triggers a bottom sheet modal that slides up with a gentle spring easing while dimming the background. Inside the sheet, options are presented as selectable rows with custom checkboxes. Tapping a row smoothly animates the checkbox filling with blue and revealing a white checkmark. Tapping &#x27;Continue&#x27; at the bottom of the modal smoothly slides the sheet back down, instantly updating the underlying screen&#x27;s estimated fee and transforming the primary action button into a Face ID confirmation button.

Bottom Sheet · Tap · Button · Fade · Slide · Input · Spring Physics · Icon · Show/Hide · Checkmark · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#000000` `#3A3D3C` `#121313`
2 s | 32 | 27.4 | `#000000` `#191919` `#252726`
4 s | 34 | 2.2 | `#000000` `#1A1A1A` `#2C2F30`
6 s | 19 | 29.5 | `#000000` `#3A3D3C` `#0B0B0B`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Fade, Spring Physics, Show/Hide
- **Elements** · Bottom Sheet, Button, Input, Icon, Checkmark, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1358-family-transfer-options-sheet-checkbox-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1358-family-transfer-options-sheet-checkbox-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/1742c852a2f17cae/DESIGN.md)

