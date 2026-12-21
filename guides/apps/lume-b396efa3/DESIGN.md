[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lume-b396efa3.md) · [AI guide](../../../AI.md)

# Lume

<img src="../../../library/by-app/Lume/apps/AntbDf_3z-lume/image-0.png" width="82" alt="Reference">

460 × 460 · `#79E1CF` `#9AE5D4` `#BCE9D9` · 0% dark pixels · [Image notes](../../images/7b988c7fb24598e6/DESIGN.md)

Lume is a weather app for checking forecasts and timelines. Its interactions rely on spring physics, color transitions, and background morphs.

## Interaction vocabulary

6 distinct recordings · median clip length 6.10 s

Fade (6) · Text (6) · Weather (6) · Card (5) · Color (5) · Reveal (5) · AI (4) · Icon (4) · Stagger (4) · Theme (4)

## Input and response

- [Snippets 150](../../snippets/150/DESIGN.md) · Dragging down pulls earlier hours into the middle and dragging up brings later ones, with the bars following the finger.
- [Shots 1187](../../shots/1187/DESIGN.md) · This interaction showcases a weather timeline scrub and day-to-day swipe.
- [Shots 1188](../../shots/1188/DESIGN.md) · Upon tapping a new location in the bottom sheet picker, the sheet slides down and out of view.
- [Shots 1190](../../shots/1190/DESIGN.md) · Tapping the icons in the bottom navigation bar triggers a seamless transition of the main weather card.

## Patterns to study

### [Lume Location Picker Pulse Interaction](../../shots/1188/DESIGN.md)

[<img src="../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/video.mp4)

Upon tapping a new location in the bottom sheet picker, the sheet slides down and out of view. Simultaneously, the app&#x27;s background color dynamically transitions to match the new location&#x27;s weather theme. A loading state appears with a pulsing text placeholder before revealing the AI-generated weather summary. The weather metrics and icons animate into place with subtle fades and vertical shifts, creating a highly responsive and cohesive transition.

### [Hourly Graph Vertical Scrub Interaction](../../snippets/150/DESIGN.md)

[<img src="../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/video.mp4)

Stacked orange bars fill a black screen, one per hour, each as wide as that hour is warm, with a small weather symbol beside it. Two short white lines mark the middle, where the condition, the temperature and the time sit still. Dragging down pulls earlier hours into the middle and dragging up brings later ones, with the bars following the finger. The bar between the lines glows solid while the others fade with distance, and the readout changes hour by hour. Letting go glides on a little and stops. Drag up or down anywhere to move through the hours.

### [Lume Bottom Tab Interaction](../../shots/1190/DESIGN.md)

[<img src="../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/video.mp4)

Tapping the icons in the bottom navigation bar triggers a seamless transition of the main weather card. The card&#x27;s background color morphs dynamically to match the selected weather metric (such as orange for temperature, blue for precipitation, and green for UV index). Simultaneously, the text and layout inside the card fade out and stagger back in with a subtle spring-loaded slide, creating a highly responsive and tactile feel.

## Visual evidence

Frequently sampled colors across the clips include `#010003` `#000000` `#24120D` `#3E1204` `#220901` `#3F1103`. Median sampled brightness is 28/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1211 · Lume City Selector Interaction](../../shots/1211/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1211-lume-city-selector-interaction/video.mp4)
- [Shots 1190 · Lume Bottom Tab Interaction](../../shots/1190/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/video.mp4)
- [Shots 1189 · Lume Load Weather Interaction](../../shots/1189/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1189-lume-load-weather-interaction/video.mp4)
- [Shots 1188 · Lume Location Picker Pulse Interaction](../../shots/1188/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/video.mp4)
- [Shots 1187 · Lume Time Scroll Interaction](../../shots/1187/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/video.mp4)
- [Snippets 150 · Hourly Graph Vertical Scrub Interaction](../../snippets/150/DESIGN.md) · [Video](../../../library/by-app/Lume/snippets/150-hourly-graph-vertical-scrub-interaction/video.mp4)
