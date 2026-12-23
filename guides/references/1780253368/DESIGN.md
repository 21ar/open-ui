[Open UI](../../../README.md) · [Weather](../../apps/weather-284af3e8/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1780253368)

# Shots 1780253368 · Apple Weather Widget Forecast Location Flip Interaction

[<img src="../../../library/by-app/Weather/shots/0928-apple-weather-widget-forecast-location-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Weather/shots/0928-apple-weather-widget-forecast-location-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Weather/shots/0928-apple-weather-widget-forecast-location-flip-interaction/video.mp4) · 2000 × 2000 · 3.90 s · [Image notes](../../images/8f11711754d4e3be/DESIGN.md)

## Behavior

When the user taps the Weather widget in edit mode, the widget performs a smooth 3D vertical flip to reveal its configuration settings. The background home screen blurs and dims with a dark overlay, drawing focus entirely to the flipped card. The flip transition uses realistic 3D perspective and a subtle spring settling effect. Tapping outside or finishing the configuration flips the card back to its front-facing weather forecast state with the same fluid 3D motion.

Weather · Flip · Widget · Apple · Blur · Fade · Color · 3D · Card · Tap · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 131 | — | `#F5F4F7` `#34374C` `#1B1E2B`
2 s | 74 | 60.0 | `#110C05` `#422D1D` `#88898C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Flip, Tap
- **Patterns** · Weather, 3D
- **Effects** · Blur, Fade, Color, Spring Physics
- **Elements** · Widget, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Weather/shots/0928-apple-weather-widget-forecast-location-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Weather/shots/0928-apple-weather-widget-forecast-location-flip-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#2F3149` `#0C0906` · 19% dark pixels · [Image notes](../../images/8f11711754d4e3be/DESIGN.md)

