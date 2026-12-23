[Open UI](../../../README.md) · [Speechify](../../apps/speechify-e748ffd0/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1084018176)

# Shots 1084018176 · Speechify Add Document Sheet

[<img src="../../../library/by-app/Speechify/shots/0503-speechify-add-document-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Speechify/shots/0503-speechify-add-document-sheet/video.mp4)

[Play recording](../../../library/by-app/Speechify/shots/0503-speechify-add-document-sheet/video.mp4) · 2000 × 2000 · 5.18 s · [Image notes](../../images/4900299167aba999/DESIGN.md)

## Behavior

The interaction showcases a bottom sheet containing document creation and import options. The user scrolls up on the sheet to reveal additional import sources like Google Drive and Dropbox, which smoothly slide into view. Tapping the close button or swiping down slides the entire sheet down off-screen, revealing the primary landing screen with a prominent blue add button in the bottom navigation bar.

Bottom Sheet · Scroll · Tap · Slide · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFDFD` `#F0F3F8` `#CBCDDC`
2 s | 238 | 21.3 | `#FDFDFD` `#EFF2F7` `#FCFCFC`
4 s | 234 | 12.1 | `#FDFDFD` `#EFF2F7` `#DCDBDF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Elements** · Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Speechify/shots/0503-speechify-add-document-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Speechify/shots/0503-speechify-add-document-sheet/image-0.png) Poster · 800 × 800 · `#F9FAFA` `#D0D0D1` `#B3B4B6` · 3% dark pixels · [Image notes](../../images/4900299167aba999/DESIGN.md)

