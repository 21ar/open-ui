[Open UI](../../../README.md) · [Browse clips](../../../browse/app-weather-284af3e8.md) · [AI guide](../../../AI.md)

# Weather

<img src="../../../library/by-app/Weather/apps/jhCq1ZenA-weather/image-0.png" width="82" alt="Reference">

460 × 460 · `#1059B4` `#2F99E5` `#288AD9` · 39% dark pixels · [Image notes](../../images/f7fce3e3f827716c/DESIGN.md)

Weather is a forecasting app by Apple for users who track temperature, rain, and wind conditions. The interface uses three-dimensional card flips, watchOS crown scrolling, and interactive sliders that update photorealistic illustrations.

**OpenUI reference:** 2543329453

## Interaction vocabulary

3 distinct recordings · median clip length 15.00 s

Apple (3) · Weather (3) · Blur (2) · Color (2) · Fade (2) · Scrub (2) · Slide (2) · Tap (2) · Text (2) · Widget (2)

## Input and response

- [Shots 1643552887](../../references/1643552887/DESIGN.md) · Dragging or scrubbing along the horizontal timeline dynamically rotates the shadow on the moon illustration to reflect the phase.
- [Shots 1109437125](../../references/1109437125/DESIGN.md) · Tapping on a weather metric (like temperature, wind, or UV index) smoothly morphs the screen into a detailed view centered around a circular 12-hour dial.
- [Shots 1780253368](../../references/1780253368/DESIGN.md) · When the user taps the Weather widget in edit mode, the widget performs a smooth 3D vertical flip to reveal its configuration settings.

## Patterns to study

### [Apple Weather Watch Scroll](../../references/1109437125/DESIGN.md)

[<img src="../../../library/by-app/Weather/shots/0436-apple-weather-watch-scroll/image-0.png" width="184" alt="Reference">](../../../library/by-app/Weather/shots/0436-apple-weather-watch-scroll/video.mp4)

This interaction showcases the watchOS Weather app&#x27;s navigation model. Tapping on a weather metric (like temperature, wind, or UV index) smoothly morphs the screen into a detailed view centered around a circular 12-hour dial. Scrolling (simulating the Digital Crown) scrubs through hourly data or pushes the dial out of view to slide in a vertical list of daily forecasts. The transitions utilize elegant crossfades, subtle scale changes, and vertical sliding, maintaining spatial consistency as elements transform.

### [Apple Weather Moon Slider](../../references/1643552887/DESIGN.md)

[<img src="../../../library/by-app/Weather/shots/0004-apple-weather-moon-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Weather/shots/0004-apple-weather-moon-slider/video.mp4)

This interaction showcases the moon phase detail view in Apple Weather. Dragging or scrubbing along the horizontal timeline dynamically rotates the shadow on the moon illustration to reflect the phase. Simultaneously, the numerical values below (illumination, moonrise, moonset, distance) update in real-time, and a circular highlight smoothly transitions across the calendar grid at the bottom to match the selected date. The interaction is highly responsive, providing immediate visual feedback that makes exploring astronomical data feel tactile and intuitive.

### [Apple Weather Widget Forecast Location Flip Interaction](../../references/1780253368/DESIGN.md)

[<img src="../../../library/by-app/Weather/shots/0928-apple-weather-widget-forecast-location-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Weather/shots/0928-apple-weather-widget-forecast-location-flip-interaction/video.mp4)

When the user taps the Weather widget in edit mode, the widget performs a smooth 3D vertical flip to reveal its configuration settings. The background home screen blurs and dims with a dark overlay, drawing focus entirely to the flipped card. The flip transition uses realistic 3D perspective and a subtle spring settling effect. Tapping outside or finishing the configuration flips the card back to its front-facing weather forecast state with the same fluid 3D motion.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#171519` `#3A393C` `#161518` `#39383B` `#414043`. Median sampled brightness is 85/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1780253368 · Apple Weather Widget Forecast Location Flip Interaction](../../references/1780253368/DESIGN.md) · [Video](../../../library/by-app/Weather/shots/0928-apple-weather-widget-forecast-location-flip-interaction/video.mp4)
- [Shots 1109437125 · Apple Weather Watch Scroll](../../references/1109437125/DESIGN.md) · [Video](../../../library/by-app/Weather/shots/0436-apple-weather-watch-scroll/video.mp4)
- [Shots 1643552887 · Apple Weather Moon Slider](../../references/1643552887/DESIGN.md) · [Video](../../../library/by-app/Weather/shots/0004-apple-weather-moon-slider/video.mp4)
