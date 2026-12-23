[Open UI](../../../README.md) · [uCal](../../apps/ucal-b566d30b/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1621768183)

# Shots 1621768183 · uCal Swipe to Change Time Day Week Month Year Interaction

[<img src="../../../library/by-app/uCal/shots/1156-ucal-swipe-to-change-time-day-week-month-year-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/uCal/shots/1156-ucal-swipe-to-change-time-day-week-month-year-interaction/video.mp4)

[Play recording](../../../library/by-app/uCal/shots/1156-ucal-swipe-to-change-time-day-week-month-year-interaction/video.mp4) · 2000 × 2000 · 21.63 s · [Image notes](../../images/c5c9f6cd3ede96e7/DESIGN.md)

## Behavior

This interaction showcases a highly tactile calendar navigation system where dragging along a racetrack-style loop scrubs through time. As the user drags, the time markers slide along the curved paths, and the central indicator morphs dynamically, rotating clock hands for hours, flipping pages for days, and displaying custom badges for weeks, months, and years. Switching between zoom levels (Hours, Days, Weeks, Months, Years) triggers a smooth scaling transition where the tracks and text labels fluidly morph to represent the new scale, accompanied by subtle spring physics and snapping behaviors.

Swipe · Drag · Slider · Calendar · Icon · Morph · Slide · Scrub · Picker · Spring Physics · Zoom · Text · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#2D2A2E` `#000001` `#0D090C`
4 s | 23 | 1.5 | `#302E32` `#000001` `#0E0C10`
8 s | 24 | 2.9 | `#000001` `#2D2A2E` `#0C0B0F`
12 s | 23 | 3.9 | `#000001` `#2D2A2E` `#0C0A0E`
16 s | 20 | 5.3 | `#000001` `#2A272C` `#1C1B1F`
20 s | 22 | 5.3 | `#2F2C31` `#000001` `#0B0A0E`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Scrub
- **Effects** · Morph, Spring Physics, Zoom, Grow, Shrink
- **Elements** · Slider, Calendar, Icon, Picker, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/uCal/shots/1156-ucal-swipe-to-change-time-day-week-month-year-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/uCal/shots/1156-ucal-swipe-to-change-time-day-week-month-year-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080709` `#2B292D` · 33% dark pixels · [Image notes](../../images/c5c9f6cd3ede96e7/DESIGN.md)

