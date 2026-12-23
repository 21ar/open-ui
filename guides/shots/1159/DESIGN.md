[Open UI](../../../README.md) · [uCal](../../apps/ucal-b566d30b/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1522334663)

# Shots 1522334663 · uCal Swipe to Switch Time Day Week Month Year Interaction

[<img src="../../../library/by-app/uCal/shots/1159-ucal-swipe-to-switch-time-day-week-month-year-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/uCal/shots/1159-ucal-swipe-to-switch-time-day-week-month-year-interaction/video.mp4)

[Play recording](../../../library/by-app/uCal/shots/1159-ucal-swipe-to-switch-time-day-week-month-year-interaction/video.mp4) · 2000 × 2000 · 12.28 s · [Image notes](../../images/f6eab2fac815353e/DESIGN.md)

## Behavior

This interaction showcases a highly tactile calendar interface designed around concentric stadium-shaped tracks. Tapping the bottom-left toggle morphs the calendar smoothly between different time scales (Months, Days, Hours, Minutes), with the tracks scaling and updating their labels dynamically. Dragging or scrubbing along the tracks rotates the date segments with fluid, elastic physics, while the central countdown text updates in real-time. The transition between scales utilizes organic morphing and spring-loaded settling, making the abstract concept of time feel physical and interactive.

Swipe · Zoom · Drag · Slide · Slider · Picker · Calendar · Tap · Scrub · Fade · Morph · Spring Physics · Tabs · Timer

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#2F2D31` `#000001` `#0E0C10`
4 s | 20 | 9.2 | `#000001` `#29282C` `#1B1A1F`
8 s | 23 | 7.9 | `#312F33` `#000001` `#0C0B0F`
12 s | 19 | 6.8 | `#000001` `#2C2B2F` `#18171B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Tap, Scrub
- **Patterns** · Timer
- **Effects** · Zoom, Fade, Morph, Spring Physics
- **Elements** · Slider, Picker, Calendar, Tabs

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/uCal/shots/1159-ucal-swipe-to-switch-time-day-week-month-year-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/uCal/shots/1159-ucal-swipe-to-switch-time-day-week-month-year-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060607` `#2B292D` · 33% dark pixels · [Image notes](../../images/f6eab2fac815353e/DESIGN.md)

