[Open UI](../../../README.md) · [Super](../../apps/super-f6889fc9/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1975280723)

# Shots 1975280723 · Super Story Slides Picker Sheet

[<img src="../../../library/by-app/Super/shots/0303-super-story-slides-picker-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Super/shots/0303-super-story-slides-picker-sheet/video.mp4)

[Play recording](../../../library/by-app/Super/shots/0303-super-story-slides-picker-sheet/video.mp4) · 2000 × 2000 · 5.48 s · [Image notes](../../images/7036ac858ead7640/DESIGN.md)

## Behavior

When the user taps the grid icon, a bottom sheet slides up from the bottom of the screen with a springy, responsive motion, revealing a scrollable grid of story slide thumbnails. The sheet features a dark, semi-transparent background with rounded corners. Inside, the thumbnails are arranged in a grid that can be scrolled vertically with natural momentum and springy edge resistance. Tapping the close &#x27;X&#x27; button slides the sheet back down smoothly, returning the user to the active story slide.

Story · Picker · Bottom Sheet · Gallery · Scroll · Tap · Slide · Fade · Card · Button · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 163 | — | `#392539` `#FDFDFD` `#AD908D`
2 s | 151 | 28.6 | `#211B1E` `#FDFDFD` `#E2E1E0`
4 s | 150 | 9.0 | `#201A1D` `#FDFDFD` `#E2E1E0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Gallery
- **Effects** · Fade, Particles
- **Elements** · Story, Picker, Bottom Sheet, Card, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Super/shots/0303-super-story-slides-picker-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Super/shots/0303-super-story-slides-picker-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060508` `#D1D0D0` · 26% dark pixels · [Image notes](../../images/7036ac858ead7640/DESIGN.md)

