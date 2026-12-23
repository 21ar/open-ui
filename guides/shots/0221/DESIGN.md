[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1541533203)

# Shots 1541533203 · Craft Insert Sheet

[<img src="../../../library/by-app/Craft/shots/0221-craft-insert-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Craft/shots/0221-craft-insert-sheet/video.mp4)

[Play recording](../../../library/by-app/Craft/shots/0221-craft-insert-sheet/video.mp4) · 2000 × 2000 · 11.53 s · [Image notes](../../images/4f0c3ac3340c007b/DESIGN.md)

## Behavior

Tapping the insert button triggers a bottom sheet that slides up from the bottom of the screen with a subtle spring bounce. Inside the sheet, users can horizontally scroll through a row of rich block templates (like Task List, Whiteboard, and Card), or vertically scroll to browse text styles, lists, separators, image options, and files. The sheet dismisses by sliding down out of view.

Bottom Sheet · Slide · Quick Actions · Scroll · Tap · Fade · Search · Card · Button · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#EEECF0` `#FCFAFD`
4 s | 237 | 18.4 | `#F8F7FA` `#FDFDFD` `#FCFCFE`
8 s | 235 | 8.0 | `#FCFCFE` `#F7F6F9` `#FCFCFD`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Tap
- **Patterns** · Quick Actions
- **Effects** · Fade
- **Elements** · Bottom Sheet, Search, Card, Button, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Craft/shots/0221-craft-insert-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/shots/0221-craft-insert-sheet/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/4f0c3ac3340c007b/DESIGN.md)

