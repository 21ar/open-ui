[Open UI](../../../README.md) · [Creme](../../apps/creme-130e3481/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1449846157)

# Shots 1449846157 · Creme Scroll Recipe Steps Morph

[<img src="../../../library/by-app/Creme/shots/0394-creme-scroll-recipe-steps-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Creme/shots/0394-creme-scroll-recipe-steps-morph/video.mp4)

[Play recording](../../../library/by-app/Creme/shots/0394-creme-scroll-recipe-steps-morph/video.mp4) · 2000 × 2000 · 17.02 s · [Image notes](../../images/561f1f62739ab068/DESIGN.md)

## Behavior

This interaction showcases a highly polished scroll-driven transition in a recipe app. As the user scrolls through the cooking instructions, a single video player seamlessly morphs, scales, and travels vertically to anchor itself to the currently active step. The video continues playing uninterrupted during this transition. Non-active steps dim in opacity to keep the focus on the current instruction, while the active step is fully lit. This fluid motion guides the reader&#x27;s eye naturally down the page without jarring jumps.

Scroll · Morph · Video · Player · Slide · Text · Easter Egg · Tap · Fade · Scrub · Card · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#010002` `#0F0C10` `#211F22`
4 s | 21 | 17.3 | `#131013` `#000001` `#231F22`
8 s | 52 | 47.3 | `#000001` `#D9620F` `#0A0609`
12 s | 20 | 49.4 | `#010001` `#0F0C10` `#141215`
16 s | 20 | 17.1 | `#010001` `#0F0C10` `#211F22`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide, Tap, Scrub
- **Effects** · Morph, Fade, Reveal
- **Elements** · Video, Player, Text, Easter Egg, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Creme/shots/0394-creme-scroll-recipe-steps-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Creme/shots/0394-creme-scroll-recipe-steps-morph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#09080A` `#2D2C2F` · 33% dark pixels · [Image notes](../../images/561f1f62739ab068/DESIGN.md)

