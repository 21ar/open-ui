[Open UI](../../../README.md) · [Outlook](../../apps/outlook-f4d6b594/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1926191954)

# Shots 1926191954 · Outlook Select Multiple Animation

[<img src="../../../library/by-app/Outlook/shots/0527-outlook-select-multiple-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Outlook/shots/0527-outlook-select-multiple-animation/video.mp4)

[Play recording](../../../library/by-app/Outlook/shots/0527-outlook-select-multiple-animation/video.mp4) · 2000 × 2000 · 4.87 s · [Image notes](../../images/ba749eb975b7c887/DESIGN.md)

## Behavior

This interaction demonstrates a multi-select feature inside an onboarding bottom sheet. When an item is selected, the circular profile picture (avatar) morphs into a checked state. The transition uses a scale-down followed by a springy scale-up bounce, revealing a checkmark icon on a solid background. The sequence of selections occurs automatically to guide the user on how the gesture works.

Onboarding · Bottom Sheet · Tap · Morph · Icon · Sequence · Illustration · Card · Stagger · Spring Physics · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#FDFBFE` `#EDEBEE` `#838184`
2 s | 198 | 0.5 | `#FDFBFE` `#838184` `#EDEAEE`
4 s | 198 | 0.3 | `#FDFBFE` `#838184` `#EDEAEE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding
- **Effects** · Morph, Sequence, Stagger, Spring Physics, Grow
- **Elements** · Bottom Sheet, Icon, Illustration, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Outlook/shots/0527-outlook-select-multiple-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Outlook/shots/0527-outlook-select-multiple-animation/image-0.png) Poster · 800 × 800 · `#F7F7F8` `#858386` `#D3D3D4` `#B34217` · 9% dark pixels · [Image notes](../../images/ba749eb975b7c887/DESIGN.md)

