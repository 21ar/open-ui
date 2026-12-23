[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1522972987)

# Shots 1522972987 · Family Entering Values to Confirm Screen Morph Interaction

[<img src="../../../library/by-app/Family/shots/1402-family-entering-values-to-confirm-screen-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1402-family-entering-values-to-confirm-screen-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1402-family-entering-values-to-confirm-screen-morph-interaction/video.mp4) · 2000 × 2000 · 3.95 s · [Image notes](../../images/44e3ad88ec2c9c6d/DESIGN.md)

## Behavior

Tapping Continue smoothly morphs the amount entry screen into the transaction confirmation view. Shared elements like amount, recipient, and button containers transition effortlessly with responsive spring physics. Tapping the back button seamlessly morphs the confirm screen back into the value entry keypad view.

Morph · Input · Tap · Button · Shrink · Grow · Fade · Slide · Shared Element · Spring Physics · Text · Card · Icon · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#000000` `#2D2D2D` `#0F0F0F`
2 s | 19 | 11.5 | `#000000` `#3B3E3D` `#0A0A0A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Shared Element
- **Effects** · Morph, Shrink, Grow, Fade, Spring Physics
- **Elements** · Input, Button, Text, Card, Icon, Badge

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1402-family-entering-values-to-confirm-screen-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1402-family-entering-values-to-confirm-screen-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/44e3ad88ec2c9c6d/DESIGN.md)

