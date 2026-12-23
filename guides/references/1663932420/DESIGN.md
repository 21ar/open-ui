[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1663932420)

# Shots 1663932420 · Family Button to Sheet Blend Interaction

[<img src="../../../library/by-app/Family/shots/1357-family-button-to-sheet-blend-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1357-family-button-to-sheet-blend-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1357-family-button-to-sheet-blend-interaction/video.mp4) · 2000 × 2000 · 2.73 s · [Image notes](../../images/4f0d2546f6dfe441/DESIGN.md)

## Behavior

On a crypto token approval sheet, tapping the &#x27;Confirm&#x27; button triggers gas estimate fee calculation and toggles the permission lock graphic with a checkmark. The bottom sheet then smoothly dismisses downward with spring-based velocity and subtle fade, revealing the underlying token swap screen with a numeric keypad and primary action button.

Button · Bottom Sheet · Morph · Tap · Input · Spring Physics · Fade · Permissions · Text · Icon · Checkmark · Modal · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#000000` `#101010` `#0F0F0F`
2 s | 31 | 29.5 | `#191919` `#202022` `#060606`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Morph, Spring Physics, Fade
- **Elements** · Button, Bottom Sheet, Input, Permissions, Text, Icon, Checkmark, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/1357-family-button-to-sheet-blend-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1357-family-button-to-sheet-blend-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060606` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/4f0d2546f6dfe441/DESIGN.md)

