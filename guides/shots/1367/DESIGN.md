[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1832175196)

# Shots 1832175196 · Family Sequence of Sheets Morph Interaction

[<img src="../../../library/by-app/Family/shots/1367-family-sequence-of-sheets-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1367-family-sequence-of-sheets-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1367-family-sequence-of-sheets-morph-interaction/video.mp4) · 2000 × 2000 · 6.03 s · [Image notes](../../images/356b3b50da7e2d3b/DESIGN.md)

## Behavior

In the Family crypto wallet app, tapping through nested detail views inside a floating sheet triggers smooth height resizing and content crossfading. The modal container adapts its dimensions with subtle spring physics rather than pushing a new screen or reopening sheets. When navigating backward, the sequence reverses fluidly, preserving spatial continuity and tactile hierarchy.

Sequence · Morph · Bottom Sheet · Tap · Graph · Card · Spring Physics · Fade · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#FDFDFD` `#A8A8A8` `#F2F8F8`
2 s | 208 | 13.8 | `#A8A8A8` `#F4F4F5` `#FCFCFC`
4 s | 197 | 16.7 | `#A8A8A8` `#EDEDED` `#FDFDFD`
6 s | 210 | 22.1 | `#FDFDFD` `#A8A8A8` `#F3F8F9`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Sequence, Morph, Spring Physics, Fade
- **Elements** · Bottom Sheet, Graph, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Family/shots/1367-family-sequence-of-sheets-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1367-family-sequence-of-sheets-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#ABABAB` `#D2D2D2` · 4% dark pixels · [Image notes](../../images/356b3b50da7e2d3b/DESIGN.md)

