[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1777369751)

# Shots 1777369751 · Airbnb Add Guests in Sheet Interaction

[<img src="../../../library/by-app/Airbnb/shots/1845-airbnb-add-guests-in-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1845-airbnb-add-guests-in-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1845-airbnb-add-guests-in-sheet-interaction/video.mp4) · 2160 × 2160 · 6.27 s · [Image notes](../../images/ba25f5fac9a3d4c9/DESIGN.md)

## Behavior

This interaction occurs within a bottom sheet for selecting the number of guests. As the user taps the plus button, the central counter increments with a subtle spring animation. Simultaneously, unique illustrated characters appear in a horizontal line above the text, scaling up with a bouncy spring effect. The row of characters expands to accommodate more guests, providing a delightful visual representation of the group size. When the counter reaches 16, a dog illustration is added as a final touch of delight, and the number displays a plus symbol.

Bottom Sheet · Input · Illustration · Fade · Grow · 3D · Text · Button · Tap · Counter · Spring Physics · Bounce · Easter Egg · Reveal · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 213 | — | `#FDFBFE` `#737174` `#E1DEE2`
2 s | 210 | 6.1 | `#FDFBFE` `#737074` `#E4E1E4`
4 s | 203 | 13.3 | `#FDFBFE` `#5A575A` `#BBB7B9`
6 s | 202 | 9.5 | `#FDFBFE` `#979395` `#F6FCFD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D
- **Effects** · Fade, Grow, Spring Physics, Bounce, Reveal
- **Elements** · Bottom Sheet, Input, Illustration, Text, Button, Counter, Easter Egg, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1845-airbnb-add-guests-in-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1845-airbnb-add-guests-in-sheet-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#747376` `#D1D1D2` · 9% dark pixels · [Image notes](../../images/ba25f5fac9a3d4c9/DESIGN.md)

