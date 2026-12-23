[Open UI](../../../README.md) · [Linear](../../apps/linear-af502f2b/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1379141033)

# Shots 1379141033 · Linear Issue Actions Popup Interaction

[<img src="../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/video.mp4)

[Play recording](../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/video.mp4) · 2000 × 2000 · 14.43 s · [Image notes](../../images/6b2a4ff1cb7d0b97/DESIGN.md)

## Behavior

In the Linear mobile app, tapping on issue metadata buttons (like Priority, Team, or Labels) smoothly transitions the interface from the system keyboard to a custom bottom-sheet picker. The keyboard slides down out of view as the bottom sheet slides up from the bottom edge of the screen. When a selection is made or the sheet is dismissed, the bottom sheet slides down and the keyboard slides back up, maintaining a consistent, fluid rhythm without jarring layout jumps.

Bottom Sheet · Input · Typing · Tap · Scroll · Menu · Picker · Slide · Spring Physics · Button · Fade · Quick Actions · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#0D0D10` `#1E1E20` `#121215`
2 s | 42 | 29.4 | `#171719` `#242426` `#414143`
4 s | 44 | 12.9 | `#171719` `#2A2A2C` `#58585A`
6 s | 31 | 22.1 | `#232326` `#131316` `#222225`
8 s | 44 | 22.1 | `#171719` `#292A2C` `#6A6A6D`
10 s | 43 | 0.3 | `#171719` `#29292B` `#6B6A6D`
12 s | 43 | 0.1 | `#171719` `#29292B` `#58585A`
14 s | 46 | 3.4 | `#1C1C1F` `#18181A` `#2F2F31`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap, Scroll, Slide
- **Patterns** · Quick Actions
- **Effects** · Spring Physics, Fade
- **Elements** · Bottom Sheet, Input, Menu, Picker, Button, Search

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0D0F` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/6b2a4ff1cb7d0b97/DESIGN.md)

