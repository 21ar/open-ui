[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1411541574)

# Shots 1411541574 · Queue Podcast Detail Sheet Scroll

[<img src="../../../library/by-app/Queue/shots/0725-queue-podcast-detail-sheet-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/0725-queue-podcast-detail-sheet-scroll/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/0725-queue-podcast-detail-sheet-scroll/video.mp4) · 2000 × 2000 · 5.53 s · [Image notes](../../images/f9f483e491fe662a/DESIGN.md)

## Behavior

This interaction demonstrates a bottom sheet in-app browser displaying a podcast website. As the user scrolls through the page, the header containing the logo and navigation tabs remains sticky at the top of the sheet. Tapping the tabs transitions the content smoothly, and tapping the &#x27;Done&#x27; button triggers a fluid slide-down animation that dismisses the sheet to reveal the native podcast detail view underneath.

Scroll · Bottom Sheet · Tabs · Tap · Slide · Button · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#EEEEF0` `#F6F4F7` `#DADCDD`
2 s | 217 | 23.1 | `#E8E8EB` `#D8DFE0` `#E2E9EC`
4 s | 217 | 9.0 | `#E8E8EB` `#D6DCDE` `#F3F2F5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Effects** · Reveal
- **Elements** · Bottom Sheet, Tabs, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Queue/shots/0725-queue-podcast-detail-sheet-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/0725-queue-podcast-detail-sheet-scroll/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D2D1D3` `#070607` · 5% dark pixels · [Image notes](../../images/f9f483e491fe662a/DESIGN.md)

