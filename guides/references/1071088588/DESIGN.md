[Open UI](../../../README.md) · [Timepage](../../apps/timepage-d66159be/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1071088588)

# Shots 1071088588 · Timepage Date Time Slider

[<img src="../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/video.mp4)

[Play recording](../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/video.mp4) · 2000 × 2000 · 9.33 s · [Image notes](../../images/3499746db485838b/DESIGN.md)

## Behavior

In Moleskine Timepage, users can adjust event start and end times by dragging or scrubbing horizontally across the time cards. Dragging left or right shifts the entire time block (maintaining the duration), with the numbers smoothly sliding and updating in real-time. The interaction features elastic, springy physics when reaching boundaries or dragging the date, providing highly tactile feedback for scheduling.

Slider · Drag · Scrub · Text · Color · Tabs · Tap · Calendar · Picker · Card · Button · Ticker · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 65 | — | `#3D2F8C` `#3E2F92` `#3E308E`
2 s | 64 | 18.9 | `#3F3191` `#252038` `#5B5C76`
4 s | 64 | 0.2 | `#3F3191` `#252038` `#5B5C75`
6 s | 64 | 0.1 | `#3F3191` `#252038` `#5B5C75`
8 s | 63 | 3.0 | `#3F3191` `#241F35` `#4F4D70`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Tap, Slide
- **Effects** · Color, Ticker
- **Elements** · Slider, Text, Tabs, Calendar, Picker, Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Timepage/shots/0099-timepage-date-time-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#3E308E` `#423395` · 33% dark pixels · [Image notes](../../images/3499746db485838b/DESIGN.md)

