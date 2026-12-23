[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1129711171)

# Shots 1129711171 · X Create New Folder Sheet Interaction

[<img src="../../../library/by-app/X/shots/2056-x-create-new-folder-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/2056-x-create-new-folder-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/X/shots/2056-x-create-new-folder-sheet-interaction/video.mp4) · 2160 × 2160 · 7.63 s · [Image notes](../../images/0b4888215a047e89/DESIGN.md)

## Behavior

Tapping bookmark triggers a floating confirmation toast with an &#x27;Add to Folder&#x27; action. Selecting it smoothly slides up a modal bottom sheet over a dimmed background. Choosing &#x27;Create new folder&#x27; transitions horizontally into a sub-sheet view while the system keyboard slides up into focus.

Toast · Bottom Sheet · Input · Button · Tap · Slide · Fade · Show/Hide · Spring Physics · Quick Actions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 92 | — | `#010101` `#17171A` `#FDFDFD`
2 s | 51 | 66.7 | `#121212` `#6C6B6A` `#050506`
4 s | 44 | 40.9 | `#1B1B1B` `#2C2C2D` `#121212`
6 s | 51 | 41.5 | `#121212` `#686868` `#060606`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions
- **Effects** · Fade, Show/Hide, Spring Physics
- **Elements** · Toast, Bottom Sheet, Input, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/X/shots/2056-x-create-new-folder-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/2056-x-create-new-folder-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060606` `#2A2A2D` · 24% dark pixels · [Image notes](../../images/0b4888215a047e89/DESIGN.md)

