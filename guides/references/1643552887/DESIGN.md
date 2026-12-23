[Open UI](../../../README.md) · [Weather](../../apps/weather-284af3e8/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1643552887)

# Shots 1643552887 · Apple Weather Moon Slider

[<img src="../../../library/by-app/Weather/shots/0004-apple-weather-moon-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Weather/shots/0004-apple-weather-moon-slider/video.mp4)

[Play recording](../../../library/by-app/Weather/shots/0004-apple-weather-moon-slider/video.mp4) · 2000 × 2000 · 15.00 s · [Image notes](../../images/ee76a09132f85992/DESIGN.md)

## Behavior

This interaction showcases the moon phase detail view in Apple Weather. Dragging or scrubbing along the horizontal timeline dynamically rotates the shadow on the moon illustration to reflect the phase. Simultaneously, the numerical values below (illumination, moonrise, moonset, distance) update in real-time, and a circular highlight smoothly transitions across the calendar grid at the bottom to match the selected date. The interaction is highly responsive, providing immediate visual feedback that makes exploring astronomical data feel tactile and intuitive.

Slider · Slide · Swipe · Apple · Weather · Scrub · Color · Illustration · Drag · Calendar · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#000001` `#171519` `#3A393C`
4 s | 21 | 1.8 | `#000001` `#161518` `#39383B`
8 s | 24 | 7.0 | `#000001` `#171519` `#414043`
12 s | 17 | 9.5 | `#000001` `#121014` `#2D2D30`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Swipe, Scrub, Drag
- **Patterns** · Weather
- **Effects** · Color
- **Elements** · Slider, Illustration, Calendar, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Weather/shots/0004-apple-weather-moon-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Weather/shots/0004-apple-weather-moon-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050506` `#29292B` · 33% dark pixels · [Image notes](../../images/ee76a09132f85992/DESIGN.md)

