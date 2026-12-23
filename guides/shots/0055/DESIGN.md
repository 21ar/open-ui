[Open UI](../../../README.md) · [Mymind](../../apps/mymind-28680df2/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1934721407)

# Shots 1934721407 · Mymind Create New Note Sheet

[<img src="../../../library/by-app/Mymind/shots/0055-mymind-create-new-note-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mymind/shots/0055-mymind-create-new-note-sheet/video.mp4)

[Play recording](../../../library/by-app/Mymind/shots/0055-mymind-create-new-note-sheet/video.mp4) · 2000 × 2000 · 3.60 s · [Image notes](../../images/a0fbe7a0148066de/DESIGN.md)

## Behavior

Tapping the &#x27;Start typing here...&#x27; input field at the bottom of the screen triggers a full-screen note creation sheet to slide up from the bottom. The sheet features a clean header with a close button and a checkmark button, and a text area with a blinking cursor. Simultaneously, the system keyboard slides up from the bottom. Tapping the close &#x27;X&#x27; button slides the sheet and keyboard back down smoothly, returning the user to the home screen.

New · Bottom Sheet · Input · Tap · Slide · Button · Reveal · Text · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#F1ACAD` `#D4AFDE` `#F3F4F7`
2 s | 231 | 43.9 | `#FDFBFE` `#E7E7EB` `#BCBDC6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · New
- **Effects** · Reveal
- **Elements** · Bottom Sheet, Input, Button, Text, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mymind/shots/0055-mymind-create-new-note-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mymind/shots/0055-mymind-create-new-note-sheet/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#F2A9AC` `#D2D0D2` · 4% dark pixels · [Image notes](../../images/a0fbe7a0148066de/DESIGN.md)

