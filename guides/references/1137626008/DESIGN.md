[Open UI](../../../README.md) · [Vantage](../../apps/vantage-edeabd85/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1137626008)

# Shots 1137626008 · Vantage Calendar Swipes

[<img src="../../../library/by-app/Vantage/shots/0284-vantage-calendar-swipes/image-0.png" width="260" alt="Reference">](../../../library/by-app/Vantage/shots/0284-vantage-calendar-swipes/video.mp4)

[Play recording](../../../library/by-app/Vantage/shots/0284-vantage-calendar-swipes/video.mp4) · 2000 × 2000 · 15.63 s · [Image notes](../../images/50239402b1c15224/DESIGN.md)

## Behavior

This interaction showcases a unique 3D calendar interface where days are stacked as perspective cards. Scrolling vertically scrubs through the dates, scaling and fading cards as they recede into the distance or advance forward. Swiping horizontally from the screen edges reveals adjacent panels: a vertical schedule timeline on the right, and a task/to-do setup screen on the left. The transitions are snappy and responsive, utilizing 3D depth and clean masking to separate views.

Calendar · Scroll · Drag · Swipe · Scrub · Color · Slide · Pulse · 3D · Reveal · Card · Card Stack · Tap · Grow · Shrink · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#010002` `#0C0609` `#4C474B`
4 s | 23 | 12.8 | `#000001` `#020003` `#060307`
8 s | 12 | 26.4 | `#000001` `#2C292D` `#100D10`
12 s | 22 | 24.5 | `#010003` `#000002` `#0B090C`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Drag, Swipe, Scrub, Slide, Tap
- **Patterns** · 3D, Card Stack
- **Effects** · Color, Pulse, Reveal, Grow, Shrink, Parallax
- **Elements** · Calendar, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Vantage/shots/0284-vantage-calendar-swipes/image-0.png" width="100" alt="Reference">](../../../library/by-app/Vantage/shots/0284-vantage-calendar-swipes/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050405` `#D2D1D2` · 31% dark pixels · [Image notes](../../images/50239402b1c15224/DESIGN.md)

