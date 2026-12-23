[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1176719361)

# Shots 1176719361 · Waterllama Add Water Input

[<img src="../../../library/by-app/Waterllama/shots/0177-waterllama-add-water-input/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0177-waterllama-add-water-input/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0177-waterllama-add-water-input/video.mp4) · 2000 × 2000 · 3.35 s · [Image notes](../../images/c314a081d43ac634/DESIGN.md)

## Behavior

This interaction showcases a custom numeric input within a bottom sheet. When a user taps the keys on the custom keypad, the typed numbers animate in with a subtle scale-up and fade, while the cursor and &#x27;ml&#x27; unit label shift to the right with a springy, elastic motion. The keypad buttons themselves have a subtle tap state, and the overall feel is friendly and highly responsive.

Input · Bottom Sheet · Text · Typing · Tap · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFBFE` `#F0EFF2` `#41C3DC`
2 s | 196 | 62.2 | `#FDFBFE` `#909093` `#DADEE4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap
- **Elements** · Input, Bottom Sheet, Text, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0177-waterllama-add-water-input/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0177-waterllama-add-water-input/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#01B6D8` · 3% dark pixels · [Image notes](../../images/c314a081d43ac634/DESIGN.md)

