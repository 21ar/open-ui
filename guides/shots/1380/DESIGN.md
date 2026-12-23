[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1379863166)

# Shots 1379863166 · Family Backup Card Scale on Page Transition

[<img src="../../../library/by-app/Family/shots/1380-family-backup-card-scale-on-page-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1380-family-backup-card-scale-on-page-transition/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1380-family-backup-card-scale-on-page-transition/video.mp4) · 2000 × 2000 · 3.23 s · [Image notes](../../images/3ed3d4821b97b03f/DESIGN.md)

## Behavior

Upon tapping the acknowledgment button on the bottom sheet modal, the sheet slides down out of view while the secret recovery phrase card shrinks and translates upward into the top navigation bar. The card collapses into a small purple badge centered in the header, while the subsequent &#x27;Confirm Backup&#x27; step fades and slides into place with its word field and number grid.

Card · Bottom Sheet · Shrink · Color · Button · Tap · Slide · Fade · Onboarding · Setup · Shared Element · Morph · Spring Physics · Modal · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#FCFCFC` `#9046EF` `#ECECED`
2 s | 245 | 41.1 | `#FCFCFC` `#FBFAFC` `#F7F7F9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Setup, Shared Element
- **Effects** · Shrink, Color, Fade, Morph, Spring Physics
- **Elements** · Card, Bottom Sheet, Button, Modal, Navigation Bar

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1380-family-backup-card-scale-on-page-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1380-family-backup-card-scale-on-page-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#9647FC` `#D2D2D2` · 8% dark pixels · [Image notes](../../images/3ed3d4821b97b03f/DESIGN.md)

