[Open UI](../../../README.md) · [Not Boring Weather](../../apps/not-boring-weather-9a3b2e9f/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1247301028)

# Shots 1247301028 · Not Boring Weather City Temperature Slider

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/0112-not-boring-weather-city-temperature-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/0112-not-boring-weather-city-temperature-slider/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Weather/shots/0112-not-boring-weather-city-temperature-slider/video.mp4) · 2000 × 2000 · 19.00 s · [Image notes](../../images/7aa0739cd75653c3/DESIGN.md)

## Behavior

In this weather application, dragging the horizontal slider at the bottom of the screen allows the user to scrub through different times of the day. As the slider is dragged, the massive, stylized temperature numbers roll vertically with a 3D cylindrical rotation effect, mimicking a physical split-flap display. Simultaneously, the background color, ambient lighting, and 3D weather illustrations (clouds, sun, rain) dynamically morph and crossfade to reflect the changing weather conditions and time of day. When the user stops scrubbing, the numbers settle into place with a subtle, satisfying spring bounce.

Weather · Slider · Slide · Flick · Flip · Grow · Scrub · Text · Color · Icon · Illustration · Drag · 3D · Morph · Counter · Theme

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 182 | — | `#FDFDFD` `#231F22` `#E9E9EA`
4 s | 181 | 17.8 | `#FDFDFD` `#221F22` `#E7E8E9`
8 s | 175 | 26.1 | `#FDFDFD` `#311F24` `#A8989F`
12 s | 176 | 5.5 | `#FDFDFD` `#332024` `#825A64`
16 s | 188 | 30.4 | `#FDFDFD` `#2D2629` `#EFF0F1`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Flick, Flip, Scrub, Drag
- **Patterns** · Weather, 3D, Theme
- **Effects** · Grow, Color, Morph
- **Elements** · Slider, Text, Icon, Illustration, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Weather/shots/0112-not-boring-weather-city-temperature-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Weather/shots/0112-not-boring-weather-city-temperature-slider/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#0F0D10` · 10% dark pixels · [Image notes](../../images/7aa0739cd75653c3/DESIGN.md)

