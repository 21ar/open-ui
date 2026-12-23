[Open UI](../../../README.md) · [Browse clips](../../../browse/app-good-air-7cdb958e.md) · [AI guide](../../../AI.md)

# Good Air

<img src="../../../library/by-app/Good%20Air/apps/VvQJ3cVqI-good-air/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#154AFC` `#093BFC` `#FDFEFD` · 63% dark pixels · [Image notes](../../images/5b527f0cbdda2b18/DESIGN.md)

Good Air is a weather utility that tracks local forecasts and air quality index readings from the EPA network. Its screens rely on line-drawing transitions and scrubbable controls. Dragging an interactive time slider updates the sky lighting and temperature across day and night cycles.

**OpenUI reference:** 2839645798

## Interaction vocabulary

2 distinct recordings · median clip length 11.93 s

Fade (2) · Text (2) · Weather (2) · Button (1) · Color (1) · Counter (1) · Draw (1) · Icon (1) · Intro (1) · Logo (1)

## Patterns to study

### [Good Air Splash](../../references/1022997687/DESIGN.md)

[<img src="../../../library/by-app/Good%20Air/shots/2013-good-air-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Good%20Air/shots/2013-good-air-splash/video.mp4)

Upon launch, the app displays a soft blue-to-white diffuse gradient background. A minimal outline leaf icon appears and draws at the center, then translates upward. As it rises, the title &#x27;Good Air&#x27; fades in underneath. Directly at the bottom of the screen, a rounded white &#x27;Continue to App&#x27; button and accompanying legal disclaimer fade into place without a container or sheet. Finally, the subtitle &#x27;Hyperlocal air quality, built for India&#x27; resolves into view beneath the title in a staggered text reveal.

### [Good Air Time Slider Dynamic Weather Interaction](../../references/1490070453/DESIGN.md)

[<img src="../../../library/by-app/Good%20Air/shots/2012-good-air-time-slider-dynamic-weather-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Good%20Air/shots/2012-good-air-time-slider-dynamic-weather-interaction/video.mp4)

Scrubbing or playing through the horizontal time slider along the bottom advances through hourly forecast points, triggering fluid background transitions. The sky aesthetic shifts realistically from bright daytime blue to deep starry nighttime, dawn, and back. As the slider moves, temperature values, condition labels, and contextual weather summaries crossfade and update in lockstep with time.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#71A4EA` `#93B9EB` `#5284CE` `#3E71BF` `#70A0E1`. Median sampled brightness is 174/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1022997687 · Good Air Splash](../../references/1022997687/DESIGN.md) · [Video](../../../library/by-app/Good%20Air/shots/2013-good-air-splash/video.mp4)
- [Shots 1490070453 · Good Air Time Slider Dynamic Weather Interaction](../../references/1490070453/DESIGN.md) · [Video](../../../library/by-app/Good%20Air/shots/2012-good-air-time-slider-dynamic-weather-interaction/video.mp4)
