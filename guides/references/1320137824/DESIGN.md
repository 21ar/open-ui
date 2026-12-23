[Open UI](../../../README.md) · [Habitastic](../../apps/habitastic-d0d8c2f7/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1320137824)

# Shots 1320137824 · Habitastic Daily Check in Timeline Scroll Interaction

[<img src="../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/video.mp4) · 2160 × 2160 · 5.83 s · [Image notes](../../images/f88f3022509cee46/DESIGN.md)

## Behavior

The interaction features a horizontal ruler-style timeline picker used to navigate daily check-ins. As the user drags or scrubs horizontally, the ruler slides smoothly with realistic momentum and deceleration. A green highlight bar represents active check-in periods, which moves dynamically off-screen as the timeline is scrolled to higher numbers (such as 50, 75, and 300). The tick marks and numeric labels scale and slide fluidly, providing a tactile, high-precision feel for navigating historical data.

Slide · Slider · Scrub · Scroll · Drag · Graph · Stats · Picker · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFDFD` `#F4F5F4` `#FCFCFB`
1 s | 240 | 0.5 | `#FDFDFD` `#F5F5F5` `#FCFCFB`
2 s | 240 | 0.3 | `#FDFDFD` `#F4F5F5` `#FCFBFB`
3 s | 240 | 0.2 | `#FDFDFD` `#F4F4F4` `#C6C6C7`
4 s | 240 | 0.2 | `#FDFDFD` `#F5F5F5` `#FCFCFB`
5 s | 240 | 0.1 | `#FDFDFD` `#F4F5F5` `#FCFBFB`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Scroll, Drag
- **Patterns** · Stats
- **Elements** · Slider, Graph, Picker, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Habitastic/shots/1827-habitastic-daily-check-in-timeline-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCFCF` `#8B8C8D` · 3% dark pixels · [Image notes](../../images/f88f3022509cee46/DESIGN.md)

