[Open UI](../../../README.md) · [Not Boring Weather](../../apps/not-boring-weather-9a3b2e9f/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1672866322)

# Shots 1672866322 · Not Boring Weather Temperature Slider

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/0110-not-boring-weather-temperature-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/0110-not-boring-weather-temperature-slider/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Weather/shots/0110-not-boring-weather-temperature-slider/video.mp4) · 2000 × 2000 · 10.82 s · [Image notes](../../images/d3ed4a9038a69d61/DESIGN.md)

## Behavior

This interaction showcases the temperature scrubbing experience in the Not Boring Weather app. Dragging the slider at the bottom smoothly moves a tracker across an hourly temperature graph. As the tracker moves, the giant typographic temperature digits dynamically flip vertically with a subtle 3D depth effect. Tapping the Day/Week toggle at the bottom morphs the graph from an hourly curve to a daily representation, while the slider labels seamlessly transition. The overall motion is incredibly responsive, tactile, and visually striking, turning mundane weather data into an engaging interactive toy.

Weather · Slider · Slide · Scrub · Flip · Flick · Graph · Text · Drag · Tap · Morph · Counter · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 180 | — | `#C2C0C3` `#484649` `#D3D1D4`
4 s | 168 | 42.9 | `#C7C5C9` `#4F4D50` `#9F9DA0`
8 s | 163 | 19.2 | `#C5C3C6` `#424043` `#979598`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scrub, Flip, Flick, Drag, Tap
- **Patterns** · Weather
- **Effects** · Morph
- **Elements** · Slider, Graph, Text, Counter, Tabs

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/0110-not-boring-weather-temperature-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/0110-not-boring-weather-temperature-slider/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1CFD2` `#B3B1B4` · 9% dark pixels · [Image notes](../../images/d3ed4a9038a69d61/DESIGN.md)

