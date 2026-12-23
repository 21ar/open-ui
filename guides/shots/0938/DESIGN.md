[Open UI](../../../README.md) · [Scribe](../../apps/scribe-c280f481/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1210268173)

# Shots 1210268173 · Scribe Recording Sheet Disk Morph

[<img src="../../../library/by-app/Scribe/shots/0938-scribe-recording-sheet-disk-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Scribe/shots/0938-scribe-recording-sheet-disk-morph/video.mp4)

[Play recording](../../../library/by-app/Scribe/shots/0938-scribe-recording-sheet-disk-morph/video.mp4) · 2000 × 2000 · 3.63 s · [Image notes](../../images/eb53d7b3a13f6e34/DESIGN.md)

## Behavior

In this voice recording app, tapping to collapse the recording sheet triggers a smooth transition where the large, skeuomorphic spinning CD disk shrinks and morphs into a miniature spinning icon inside a compact top header. Tapping the header reverses the transition, expanding the sheet and growing the CD back to its full size. The motion uses spring physics to create a tactile, organic feel, maintaining visual continuity and reinforcing the connection between the expanded and collapsed states.

Morph · Bottom Sheet · Spin · Grow · Shrink · Voice · Player · Tap · Skeuomorphic · Spring Physics · Shared Element · 3D · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#C8C3C3` `#F2F0F1` `#FBFAFB`
2 s | 221 | 35.2 | `#ECE7E8` `#FDFBFE` `#F5F2F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Voice, Shared Element, 3D
- **Effects** · Morph, Spin, Grow, Shrink, Skeuomorphic, Spring Physics
- **Elements** · Bottom Sheet, Player, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Scribe/shots/0938-scribe-recording-sheet-disk-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Scribe/shots/0938-scribe-recording-sheet-disk-morph/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CCCACA` `#B5B4B6` · 4% dark pixels · [Image notes](../../images/eb53d7b3a13f6e34/DESIGN.md)

