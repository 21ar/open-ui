[Open UI](../../../README.md) · [Must](../../apps/must-ea641fd7/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1016576245)

# Shots 1016576245 · Must Feed Preview Cards Snap Interaction

[<img src="../../../library/by-app/Must/shots/1609-must-feed-preview-cards-snap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Must/shots/1609-must-feed-preview-cards-snap-interaction/video.mp4)

[Play recording](../../../library/by-app/Must/shots/1609-must-feed-preview-cards-snap-interaction/video.mp4) · 2160 × 2160 · 16.38 s · [Image notes](../../images/d703b106519aa2dc/DESIGN.md)

## Behavior

In the Must app, scrolling through the &#x27;New and trending&#x27; feed features large movie cards that snap to the top of the screen. As the user scrolls vertically, the active card&#x27;s video preview plays automatically. The transition between cards is governed by a snapping mechanism, ensuring one card is always fully focused. Text elements like movie titles and release dates smoothly transition, and the header area collapses as scrolling begins, maximizing the screen space for the video content.

Video · Gallery · Showcase · Scroll · Player · Swipe · Card · Featured · Button · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 105 | — | `#0F1819` `#242D28` `#E3E5E5`
2 s | 118 | 20.1 | `#131D1B` `#3B5251` `#E3E5E5`
4 s | 79 | 52.1 | `#404E56` `#192B30` `#152A30`
6 s | 87 | 21.5 | `#141718` `#2E3636` `#D4D3D3`
8 s | 86 | 34.4 | `#201511` `#665B4F` `#D4DADA`
10 s | 79 | 37.2 | `#0F0E0F` `#43585A` `#D1D0CF`
12 s | 83 | 25.8 | `#5D645F` `#171B1B` `#0D0C0D`
14 s | 59 | 39.1 | `#000000` `#402F2D` `#0D0908`
16 s | 55 | 18.5 | `#0B0D0B` `#A7A7A6` `#1F201C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Gallery, Showcase, Featured
- **Elements** · Video, Player, Card, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Must/shots/1609-must-feed-preview-cards-snap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Must/shots/1609-must-feed-preview-cards-snap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E1616` `#D2D3D3` · 19% dark pixels · [Image notes](../../images/d703b106519aa2dc/DESIGN.md)

