[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1253444312)

# Shots 1253444312 · Family Contextual Sheet Buttom Morph Interaction

[<img src="../../../library/by-app/Family/shots/1379-family-contextual-sheet-buttom-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1379-family-contextual-sheet-buttom-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1379-family-contextual-sheet-buttom-morph-interaction/video.mp4) · 2000 × 2000 · 5.00 s · [Image notes](../../images/bbdeb3ddfd6a1b51/DESIGN.md)

## Behavior

Upon tapping the bottom action button on a transfer screen, a dark contextual bottom sheet smoothly expands upward over the numeric keypad. The sheet contains transaction fee information, an amber &#x27;Max&#x27; badge, and a confirmation button. Tapping the close icon smoothly collapses the sheet downward with subtle spring physics, restoring the keypad and primary &#x27;Continue&#x27; button state.

Morph · Bottom Sheet · Tap · Grow · Shrink · Spring Physics · Button · Slide · Fade · Badge · Modal · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 10 | — | `#000000` `#121212` `#333333`
2 s | 32 | 29.1 | `#000000` `#191919` `#272626`
4 s | 33 | 0.8 | `#000000` `#191919` `#282726`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Morph, Grow, Shrink, Spring Physics, Fade, Show/Hide
- **Elements** · Bottom Sheet, Button, Badge, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1379-family-contextual-sheet-buttom-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1379-family-contextual-sheet-buttom-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/bbdeb3ddfd6a1b51/DESIGN.md)

