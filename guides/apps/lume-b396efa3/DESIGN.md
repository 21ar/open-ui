[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lume-b396efa3.md) · [AI guide](../../../AI.md)

# Lume

<img src="../../../library/by-app/Lume/apps/AntbDf_3z-lume/image-0.png" width="82" alt="Reference">

460 × 460 · `#79E1CF` `#9AE5D4` `#BCE9D9` · 0% dark pixels · [Image notes](../../images/7b988c7fb24598e6/DESIGN.md)

Lume is a weather app for checking forecasts and timelines. Its interactions rely on spring physics, color transitions, and background morphs.

**OpenUI reference:** 2845798819

## Interaction vocabulary

5 distinct recordings · median clip length 7.92 s

Fade (5) · Text (5) · Weather (5) · Card (4) · Color (4) · Reveal (4) · Stagger (4) · AI (3) · Icon (3) · Loading (3)

## Input and response

- [Shots 1435379871](../../references/1435379871/DESIGN.md) · This interaction showcases a weather timeline scrub and day-to-day swipe.
- [Shots 1276908872](../../references/1276908872/DESIGN.md) · Upon tapping a new location in the bottom sheet picker, the sheet slides down and out of view.
- [Shots 1018397752](../../references/1018397752/DESIGN.md) · Tapping the icons in the bottom navigation bar triggers a seamless transition of the main weather card.
- [Shots 1619018983](../../references/1619018983/DESIGN.md) · When the user taps or scrubs through the vertical list of cities, the interface dynamically updates to reflect each location&#x27;s current weather.

## Patterns to study

### [Lume Location Picker Pulse Interaction](../../references/1276908872/DESIGN.md)

[<img src="../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/video.mp4)

Upon tapping a new location in the bottom sheet picker, the sheet slides down and out of view. Simultaneously, the app&#x27;s background color dynamically transitions to match the new location&#x27;s weather theme. A loading state appears with a pulsing text placeholder before revealing the AI-generated weather summary. The weather metrics and icons animate into place with subtle fades and vertical shifts, creating a highly responsive and cohesive transition.

### [Lume Time Scroll Interaction](../../references/1435379871/DESIGN.md)

[<img src="../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/video.mp4)

This interaction showcases a weather timeline scrub and day-to-day swipe. As the user scrubs through different hours, the background color shifts dynamically to reflect the time of day, and weather details update smoothly. Swiping to a new day triggers an AI-generated weather summary that transitions from a loading state (&#x27;Thinking...&#x27;, &#x27;Cooking up something...&#x27;) into a fully typed-out text block. The background features a striking stepped gradient design that moves and updates in real-time as the user interacts with the timeline.

### [Lume Bottom Tab Interaction](../../references/1018397752/DESIGN.md)

[<img src="../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/video.mp4)

Tapping the icons in the bottom navigation bar triggers a seamless transition of the main weather card. The card&#x27;s background color morphs dynamically to match the selected weather metric (such as orange for temperature, blue for precipitation, and green for UV index). Simultaneously, the text and layout inside the card fade out and stagger back in with a subtle spring-loaded slide, creating a highly responsive and tactile feel.

## Visual evidence

Frequently sampled colors across the clips include `#010003` `#24120D` `#6B3C2E` `#27130D` `#5B3225` `#7A3C27`. Median sampled brightness is 29/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1619018983 · Lume City Selector Interaction](../../references/1619018983/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1211-lume-city-selector-interaction/video.mp4)
- [Shots 1018397752 · Lume Bottom Tab Interaction](../../references/1018397752/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1190-lume-bottom-tab-interaction/video.mp4)
- [Shots 1300852530 · Lume Load Weather Interaction](../../references/1300852530/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1189-lume-load-weather-interaction/video.mp4)
- [Shots 1276908872 · Lume Location Picker Pulse Interaction](../../references/1276908872/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/video.mp4)
- [Shots 1435379871 · Lume Time Scroll Interaction](../../references/1435379871/DESIGN.md) · [Video](../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/video.mp4)
