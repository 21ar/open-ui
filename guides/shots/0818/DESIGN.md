[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1755357299)

# Shots 1755357299 · Monopoly Go Gallery Scroll Interaction

[<img src="../../../library/by-app/Monopoly%20Go/shots/0818-monopoly-go-gallery-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0818-monopoly-go-gallery-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0818-monopoly-go-gallery-scroll-interaction/video.mp4) · 2000 × 2000 · 28.83 s · [Image notes](../../images/5385db6cf7a061b5/DESIGN.md)

## Behavior

The interaction showcases the Net Worth Gallery in Monopoly Go. Users scroll vertically through a list of milestones represented by colorful cards. To the right, a liquid-filled progress tube scrolls in perfect synchronization with the list, featuring bubbly animations. Tapping on any card triggers a springy, scale-up modal that dims the background to focus on the milestone details. Tapping the close button smoothly scales the modal back down, returning the user to the scrollable gallery.

Gallery · Scroll · Tap · Card · Progress · Reward · Drag · Fade · Zoom · Gamification · Grow · Shrink · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 170 | — | `#955B42` `#FABF97` `#CCC7AB`
4 s | 120 | 72.8 | `#3F95CB` `#323C56` `#2779A9`
8 s | 121 | 1.3 | `#313C56` `#2F8BC6` `#497689`
12 s | 130 | 38.1 | `#2A8ED3` `#3C404F` `#BCB084`
16 s | 136 | 28.8 | `#1687DB` `#C4B38F` `#3F4862`
20 s | 132 | 37.9 | `#1782D4` `#40475C` `#C3AE82`
24 s | 122 | 34.4 | `#303B55` `#328BC3` `#4B7589`
28 s | 193 | 86.9 | `#CBC9C3` `#B9B8B5` `#ECE3E1`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Drag
- **Patterns** · Gallery, Reward, Gamification
- **Effects** · Fade, Zoom, Grow, Shrink, Reveal
- **Elements** · Card, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0818-monopoly-go-gallery-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0818-monopoly-go-gallery-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D0` `#F2EAD5` `#FAAD91` · 8% dark pixels · [Image notes](../../images/5385db6cf7a061b5/DESIGN.md)

