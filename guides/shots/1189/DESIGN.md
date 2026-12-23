[Open UI](../../../README.md) · [Lume](../../apps/lume-b396efa3/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1300852530)

# Shots 1300852530 · Lume Load Weather Interaction

[<img src="../../../library/by-app/Lume/shots/1189-lume-load-weather-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lume/shots/1189-lume-load-weather-interaction/video.mp4)

[Play recording](../../../library/by-app/Lume/shots/1189-lume-load-weather-interaction/video.mp4) · 2000 × 2000 · 3.25 s · [Image notes](../../images/a2c9ef3ce09e9b26/DESIGN.md)

## Behavior

The interaction begins with a stylized pixel-art staircase of sun icons and an orange tree card loading state. Upon loading completion, the pixel grid slides and fades away to reveal a comprehensive dark-themed weather dashboard. A dedicated AI card displays a &#x27;Composing... - GPT&#x27; loading state with a subtle shimmer before smoothly typing out a personalized weather warning in real-time. The dashboard elements underneath fade and slide up into place with a subtle stagger.

Weather · Loading · AI · Reveal · Typing · Fade · Text · Card · Stagger · Shimmer · Widget · Assistant

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#010003` `#080104` `#040003`
2 s | 25 | 23.0 | `#010003` `#24120D` `#6A3C2D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Weather, Loading, AI, Assistant
- **Effects** · Reveal, Fade, Stagger, Shimmer
- **Elements** · Text, Card, Widget

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Lume/shots/1189-lume-load-weather-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lume/shots/1189-lume-load-weather-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020003` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/a2c9ef3ce09e9b26/DESIGN.md)

