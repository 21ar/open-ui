[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1835634269)

# Shots 1835634269 · Family Sequence of Sheets Vary in Height Interaction

[<img src="../../../library/by-app/Family/shots/1394-family-sequence-of-sheets-vary-in-height-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1394-family-sequence-of-sheets-vary-in-height-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1394-family-sequence-of-sheets-vary-in-height-interaction/video.mp4) · 2000 × 2000 · 12.08 s · [Image notes](../../images/c55bace8e39e686e/DESIGN.md)

## Behavior

This interaction demonstrates a seamless transition between different stages of a setup process. Instead of closing and reopening modals, the bottom sheet container remains on screen and morphs its height to accommodate new content. As the user progresses from selecting chains to picking amounts and entering custom values, the internal elements fade and slide while the container container uses spring physics to snap to its new dimensions. This maintains a strong sense of place and continuity throughout the flow.

Sequence · Morph · Bottom Sheet · Tap · Setup · Input · Fade · Button · Spring Physics · Card · Text · Icon · Checkmark · Modal · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 193 | — | `#A8A8A8` `#FDFDFD` `#8D8C8F`
4 s | 196 | 9.5 | `#A8A8A8` `#FCFDFD` `#ECEFF0`
8 s | 207 | 14.2 | `#FDFDFD` `#A8A8A8` `#F0F5F8`
12 s | 193 | 17.0 | `#A8A8A8` `#FDFDFD` `#8B8A8D`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup
- **Effects** · Sequence, Morph, Fade, Spring Physics
- **Elements** · Bottom Sheet, Input, Button, Card, Text, Icon, Checkmark, Modal, Progress

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Family/shots/1394-family-sequence-of-sheets-vary-in-height-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1394-family-sequence-of-sheets-vary-in-height-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#AAAAAA` `#D1D1D2` `#03A8FC` · 4% dark pixels · [Image notes](../../images/c55bace8e39e686e/DESIGN.md)

