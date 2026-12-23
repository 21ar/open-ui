[Open UI](../../../README.md) · [Jupiter](../../apps/jupiter-88d1577d/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1309555990)

# Shots 1309555990 · Jupiter 10 Scale Feedback Interaction

[<img src="../../../library/by-app/Jupiter/shots/1205-jupiter-10-scale-feedback-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Jupiter/shots/1205-jupiter-10-scale-feedback-interaction/video.mp4)

[Play recording](../../../library/by-app/Jupiter/shots/1205-jupiter-10-scale-feedback-interaction/video.mp4) · 2000 × 2000 · 8.72 s · [Image notes](../../images/c8ea0b1bf784b540/DESIGN.md)

## Behavior

This interaction showcases a Net Promoter Score (NPS) feedback form housed in a bottom sheet. When the user taps a number on the 0-10 scale, the selected button pops with a springy scale animation and changes color. Simultaneously, the central mascot illustration representing the user&#x27;s sentiment shrinks and fades out before quickly scaling up and bouncing back into view with a new color, facial expression, and shape, ranging from a sad red crescent moon to a happy teal circle. The text label below the mascot crossfades to match the rating, creating a highly responsive and delightful feedback loop.

Illustration · Grow · Tap · Bottom Sheet · Button · Reaction · Spring Physics · Bounce · Fade · Mascot · Picker · Shrink · Color · Morph · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 168 | — | `#FDFBFE` `#131213` `#FBF8FB`
2 s | 165 | 5.3 | `#FDFBFE` `#141312` `#FAF6FA`
4 s | 165 | 4.1 | `#FDFBFE` `#141312` `#F9F6F9`
6 s | 162 | 7.1 | `#FDFBFE` `#141312` `#F7F6F9`
8 s | 166 | 5.8 | `#FDFBFE` `#141312` `#F9F6F8`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Mascot
- **Effects** · Grow, Spring Physics, Bounce, Fade, Shrink, Color, Morph
- **Elements** · Illustration, Bottom Sheet, Button, Picker, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Jupiter/shots/1205-jupiter-10-scale-feedback-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Jupiter/shots/1205-jupiter-10-scale-feedback-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#141314` `#D2D1D2` · 13% dark pixels · [Image notes](../../images/c8ea0b1bf784b540/DESIGN.md)

