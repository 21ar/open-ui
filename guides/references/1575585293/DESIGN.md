[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1575585293)

# Shots 1575585293 · Arc Search Scroll Morph

[<img src="../../../library/by-app/Arc%20Search/shots/0414-arc-search-scroll-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0414-arc-search-scroll-morph/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0414-arc-search-scroll-morph/video.mp4) · 2000 × 2000 · 8.48 s · [Image notes](../../images/a13e447f77b78c3c/DESIGN.md)

## Behavior

In Arc Search, scrolling through the autocomplete suggestions list dynamically updates the search input field to match the currently active suggestion. Instead of abruptly snapping the text, the characters morph, crossfade, and slide smoothly. The shared prefix of the query remains stable while the changing suffix animates in, creating a highly responsive, tactile feedback loop that connects the scroll gesture directly to the input state.

Search · Scroll · Morph · Text · Input · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#141220` `#353339` `#2C262B`
2 s | 65 | 30.7 | `#424146` `#2A2429` `#636165`
4 s | 65 | 5.3 | `#2F2D34` `#292429` `#615E63`
6 s | 64 | 3.3 | `#3F3E44` `#2F2E34` `#292428`
8 s | 65 | 4.1 | `#302E36` `#292429` `#636064`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Effects** · Morph, Fade
- **Elements** · Search, Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0414-arc-search-scroll-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0414-arc-search-scroll-morph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2E2B30` `#171422` · 32% dark pixels · [Image notes](../../images/a13e447f77b78c3c/DESIGN.md)

