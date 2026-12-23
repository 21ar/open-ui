[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1653210219)

# Shots 1653210219 · Queue Podcast Detail Sheet

[<img src="../../../library/by-app/Queue/shots/0717-queue-podcast-detail-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/0717-queue-podcast-detail-sheet/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/0717-queue-podcast-detail-sheet/video.mp4) · 2000 × 2000 · 2.47 s · [Image notes](../../images/069506ed3a38c421/DESIGN.md)

## Behavior

This transition showcases the content loading state of a podcast detail bottom sheet. Starting from an empty white sheet, the elements animate in sequence. The prominent green square podcast artwork scales up and fades in with a gentle spring. Following a subtle stagger, the title, host information, description, subscribe button, and episode list fade and slide upward into their final positions. This staggered reveal creates a polished, premium feel that guides the user&#x27;s eye naturally down the page.

Bottom Sheet · Grow · Reveal · Fade · Color · Text · Button · Sequence · Slide · Spring Physics · Stagger · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#F6F4F7` `#E3E1E4` `#4F4D50`
2 s | 191 | 27.0 | `#EFEDF0` `#3B494B` `#C9CCCE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Effects** · Grow, Reveal, Fade, Color, Sequence, Spring Physics, Stagger
- **Elements** · Bottom Sheet, Text, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Queue/shots/0717-queue-podcast-detail-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/0717-queue-podcast-detail-sheet/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#CDCDD1` `#050405` · 11% dark pixels · [Image notes](../../images/069506ed3a38c421/DESIGN.md)

