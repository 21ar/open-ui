[Open UI](../../../README.md) · [Lume](../../apps/lume-b396efa3/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1619018983)

# Shots 1619018983 · Lume City Selector Interaction

[<img src="../../../library/by-app/Lume/shots/1211-lume-city-selector-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lume/shots/1211-lume-city-selector-interaction/video.mp4)

[Play recording](../../../library/by-app/Lume/shots/1211-lume-city-selector-interaction/video.mp4) · 2000 × 2000 · 10.02 s · [Image notes](../../images/b8b5a775d4716d78/DESIGN.md)

## Behavior

When the user taps or scrubs through the vertical list of cities, the interface dynamically updates to reflect each location&#x27;s current weather. The background color bar morphs fluidly between vibrant warm oranges, cool greens, and dark rainy tones. Simultaneously, a vertical timeline of weather icons slides and staggers into place, scaling up to indicate the hourly forecast. The selected city text scales up and brightens, while the weather description text fades out and morphs to display the new temperature and conditions.

Color · Weather · Grow · Shrink · Scroll · Tap · Loading · Picker · Morph · Fade · Theme · Stagger · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 5 | — | `#010003` `#080408` `#2E2B2F`
4 s | 60 | 56.0 | `#010003` `#C79018` `#664D1C`
8 s | 46 | 29.4 | `#010003` `#4B9263` `#363C2A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Weather, Loading, Theme
- **Effects** · Color, Grow, Shrink, Morph, Fade, Stagger
- **Elements** · Picker, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Lume/shots/1211-lume-city-selector-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lume/shots/1211-lume-city-selector-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020104` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/b8b5a775d4716d78/DESIGN.md)

