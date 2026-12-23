[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1924532225)

# Shots 1924532225 · Family Button Morph to Sheet Button Interaction

[<img src="../../../library/by-app/Family/shots/1359-family-button-morph-to-sheet-button-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1359-family-button-morph-to-sheet-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1359-family-button-morph-to-sheet-button-interaction/video.mp4) · 2000 × 2000 · 5.05 s · [Image notes](../../images/dfdab2d77bab9f8d/DESIGN.md)

## Behavior

In Family&#x27;s swap confirmation screen, tapping the slippage pill triggers a fluid spring animation where a dark settings modal card expands upward into view. Simultaneously, the bottom white confirmation button maintains continuity by seamlessly morphing its label from &#x27;Confirm&#x27; to &#x27;Confirm Slippage&#x27; with subtle spring physics. When dismissed via the close button, the card collapses smoothly back into the list row as the CTA label crossfades back to &#x27;Confirm&#x27;.

Button · Morph · Bottom Sheet · Tap · Shared Element · Spring Physics · Fade · Slide · Shrink · Grow · Text · Modal · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#010002` `#000000` `#0A090C`
2 s | 21 | 0.8 | `#000000` `#323335` `#0A0A0B`
4 s | 27 | 24.0 | `#000000` `#171717` `#1F2021`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Shared Element
- **Effects** · Morph, Spring Physics, Fade, Shrink, Grow
- **Elements** · Button, Bottom Sheet, Text, Modal, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1359-family-button-morph-to-sheet-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1359-family-button-morph-to-sheet-button-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/dfdab2d77bab9f8d/DESIGN.md)

