[Open UI](../../../README.md) · [Abode](../../apps/abode-07b94c50/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1831620286)

# Shots 1831620286 · Abode Theme Picker Interaction

[<img src="../../../library/by-app/Abode/shots/1234-abode-theme-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Abode/shots/1234-abode-theme-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Abode/shots/1234-abode-theme-picker-interaction/video.mp4) · 2000 × 2000 · 12.90 s · [Image notes](../../images/558b914df0ae75b4/DESIGN.md)

## Behavior

In this onboarding screen, users choose a color theme. Tapping a theme pill triggers a springy expansion of the pill, revealing a unique animated mascot that pops out from behind it. Simultaneously, the unselected pill shrinks back, and the primary button at the bottom smoothly transitions its background color to match the newly selected theme.

Theme · Picker · Color · Tap · Grow · Shrink · Easter Egg · Illustration · Mascot · Morph · Reaction · Wiggle · Button · Onboarding · Setup · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFBFE` `#FCFCFE` `#B7C2DF`
4 s | 230 | 3.2 | `#FDFBFE` `#B7BFDD` `#F9FCFD`
8 s | 235 | 11.2 | `#FDFBFE` `#DFC8B1` `#F9FCFC`
12 s | 232 | 8.2 | `#FDFBFE` `#B5CFC3` `#EEFDF8`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme, Mascot, Reaction, Onboarding, Setup
- **Effects** · Color, Grow, Shrink, Morph, Wiggle, Spring Physics, Bounce
- **Elements** · Picker, Easter Egg, Illustration, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Abode/shots/1234-abode-theme-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Abode/shots/1234-abode-theme-picker-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B5B5B6` · 4% dark pixels · [Image notes](../../images/558b914df0ae75b4/DESIGN.md)

