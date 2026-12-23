[Open UI](../../../README.md) · [Weather](../../apps/weather-284af3e8/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1109437125)

# Shots 1109437125 · Apple Weather Watch Scroll

[<img src="../../../library/by-app/Weather/shots/0436-apple-weather-watch-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/Weather/shots/0436-apple-weather-watch-scroll/video.mp4)

[Play recording](../../../library/by-app/Weather/shots/0436-apple-weather-watch-scroll/video.mp4) · 946 × 960 · 24.73 s · [Image notes](../../images/305c4c8857cb4850/DESIGN.md)

## Behavior

This interaction showcases the watchOS Weather app&#x27;s navigation model. Tapping on a weather metric (like temperature, wind, or UV index) smoothly morphs the screen into a detailed view centered around a circular 12-hour dial. Scrolling (simulating the Digital Crown) scrubs through hourly data or pushes the dial out of view to slide in a vertical list of daily forecasts. The transitions utilize elegant crossfades, subtle scale changes, and vertical sliding, maintaining spatial consistency as elements transform.

Weather · Scroll · Apple · Fade · Text · Stats · Tap · Scrub · Slide · Blur · Morph · Icon · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 86 | — | `#234270` `#11284A` `#315586`
4 s | 98 | 20.5 | `#28487A` `#50658A` `#3C5278`
8 s | 97 | 21.5 | `#214275` `#374A6B` `#8690A0`
12 s | 85 | 21.0 | `#22447D` `#2B4E83` `#596784`
16 s | 96 | 16.7 | `#28477A` `#4B6288` `#758097`
20 s | 90 | 16.1 | `#1E3F76` `#42597C` `#768197`
24 s | 79 | 64.7 | `#B20D30` `#950D2B` `#B08591`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Tap, Scrub, Slide
- **Patterns** · Weather, Stats
- **Effects** · Fade, Blur, Morph
- **Elements** · Text, Icon, Widget

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Weather/shots/0436-apple-weather-watch-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/Weather/shots/0436-apple-weather-watch-scroll/image-0.png) Poster · 800 × 812 · `#FCFCFD` `#274879` `#335689` · 37% dark pixels · [Image notes](../../images/305c4c8857cb4850/DESIGN.md)

