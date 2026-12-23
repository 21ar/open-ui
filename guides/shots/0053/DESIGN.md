[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1374177408)

# Shots 1374177408 · Superlist Task to List Switch

[<img src="../../../library/by-app/Superlist/shots/0053-superlist-task-to-list-switch/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/0053-superlist-task-to-list-switch/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/0053-superlist-task-to-list-switch/video.mp4) · 2000 × 2000 · 7.70 s · [Image notes](../../images/9444a2f7df43e26e/DESIGN.md)

## Behavior

This interaction demonstrates a seamless transition between creating a task and a list in Superlist. Tapping the segmented toggle above the keyboard morphs the input card&#x27;s height and layout, swapping the placeholder text and action buttons. Selecting a list category from the bottom sheet slides the sheet down while morphing the selected category into a colored pill. The adjacent metadata pills dynamically slide and adjust their positions to accommodate the new pill size with a springy, organic feel.

Tabs · Bottom Sheet · Color · Input · Tap · Slide · Morph · Button · Picker · Card · Search · Spring Physics · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FBF9FD` `#D2D1D9` `#E6E1EA`
2 s | 225 | 2.3 | `#FBF9FD` `#D2CFD6` `#F1EFF5`
4 s | 198 | 41.6 | `#C1BEC2` `#E4E0EF` `#B6B5BD`
6 s | 198 | 3.0 | `#C2C0C3` `#E3E0EF` `#B7B5BD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Color, Morph, Spring Physics
- **Elements** · Tabs, Bottom Sheet, Input, Button, Picker, Card, Search, Segmented Control

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Superlist/shots/0053-superlist-task-to-list-switch/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/0053-superlist-task-to-list-switch/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D0CED3` `#B2B2B7` · 3% dark pixels · [Image notes](../../images/9444a2f7df43e26e/DESIGN.md)

