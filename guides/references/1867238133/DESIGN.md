[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1867238133)

# Shots 1867238133 · Family Backup Codes Card Morph Between Screens

[<img src="../../../library/by-app/Family/shots/1355-family-backup-codes-card-morph-between-screens/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1355-family-backup-codes-card-morph-between-screens/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1355-family-backup-codes-card-morph-between-screens/video.mp4) · 2000 × 2000 · 4.73 s · [Image notes](../../images/5ca9b72be8d246f9/DESIGN.md)

## Behavior

When selecting a backup method (iCloud Backup or Manual Backup), the chosen card scales up and morphs directly into the next screen layout. The purple secret recovery phrase container dynamically repositions and reshapes as a shared element, while secondary controls fade and slide seamlessly. Navigating back reverses the morph fluidly, preserving spatial continuity throughout the onboarding workflow.

Card · Morph · Slide · Fade · Text · Button · Tap · Setup · Onboarding · Shared Element · Spring Physics · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#FDFDFD` `#F6F8FA` `#9149EF`
2 s | 208 | 0.9 | `#FDFDFD` `#F6F8FA` `#924AEF`
4 s | 208 | 7.6 | `#924AEF` `#FDFDFD` `#F4F6FA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Setup, Onboarding, Shared Element
- **Effects** · Morph, Fade, Spring Physics, Grow
- **Elements** · Card, Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Family/shots/1355-family-backup-codes-card-morph-between-screens/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1355-family-backup-codes-card-morph-between-screens/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#9545FD` `#D3D3D3` · 8% dark pixels · [Image notes](../../images/5ca9b72be8d246f9/DESIGN.md)

