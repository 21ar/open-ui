[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1181659079)

# Shots 1181659079 · Threads New Thread Sheet

[<img src="../../../library/by-app/Threads/shots/0195-threads-new-thread-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/0195-threads-new-thread-sheet/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/0195-threads-new-thread-sheet/video.mp4) · 2000 × 2000 · 10.90 s · [Image notes](../../images/c852998dfc5073b4/DESIGN.md)

## Behavior

When the user taps the compose button, the &#x27;New thread&#x27; sheet slides up from the bottom of the screen, perfectly synchronized with the iOS keyboard. Within the composer, tapping the poll icon smoothly expands the input area to reveal poll options with a subtle fade and spring. Removing the poll collapses the space gracefully. Tapping the hashtag icon reveals a search input, and typing triggers a suggestion list that slides up from the keyboard. Finally, tapping the GIF icon transitions the view into a full-height GIF search picker, sliding up to replace the keyboard and composer layout.

New · Bottom Sheet · Input · Tap · Slide · Fade · Reveal · Search · Scroll · Button · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 90 | — | `#110F12` `#D9DFE6` `#19161A`
4 s | 23 | 74.5 | `#171418` `#242225` `#090507`
8 s | 42 | 18.8 | `#171418` `#252327` `#444145`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll
- **Patterns** · New
- **Effects** · Fade, Reveal, Spring Physics
- **Elements** · Bottom Sheet, Input, Search, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Threads/shots/0195-threads-new-thread-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/0195-threads-new-thread-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100E11` `#2B2B2E` · 24% dark pixels · [Image notes](../../images/c852998dfc5073b4/DESIGN.md)

