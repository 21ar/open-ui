[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1551272824)

# Shots 1551272824 · Amie Calendar View Picker Sheet

[<img src="../../../library/by-app/Amie/shots/0326-amie-calendar-view-picker-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0326-amie-calendar-view-picker-sheet/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0326-amie-calendar-view-picker-sheet/video.mp4) · 2000 × 2000 · 3.70 s · [Image notes](../../images/a145738dc1882972/DESIGN.md)

## Behavior

The interaction begins with a bottom sheet being pulled up to reveal additional calendar settings. Within this sheet, a segmented picker allows the user to choose between &#x27;Daily&#x27; and &#x27;Weekly&#x27; views. Tapping &#x27;Weekly&#x27; animates the selection capsule with a smooth slide, which immediately triggers the bottom sheet to slide back down and collapse, returning focus to the updated calendar grid.

Calendar · Picker · Bottom Sheet · Pulse · Tap · Drag · Slide · Card · Spring Physics · Tabs · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#1E1B1F` `#221F22` `#1F1C20`
2 s | 36 | 14.5 | `#222023` `#161317` `#383E45`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag, Slide
- **Effects** · Pulse, Spring Physics
- **Elements** · Calendar, Picker, Bottom Sheet, Card, Tabs, Segmented Control

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Amie/shots/0326-amie-calendar-view-picker-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0326-amie-calendar-view-picker-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171518` `#29272B` · 33% dark pixels · [Image notes](../../images/a145738dc1882972/DESIGN.md)

