[Open UI](../../../README.md) · [Browse clips](../../../browse/app-runmo-faf98baf.md) · [AI guide](../../../AI.md)

# Runmo

<img src="../../../library/by-app/Runmo/apps/yxYHnkp1v-runmo/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#342F29` `#18130B` `#2C231A` `#FEAE06` · 76% dark pixels · [Image notes](../../images/d7cfb876959180aa/DESIGN.md)

Runmo is a running companion app for athletes and beginners that reads activity data from Apple Health. Its interactions use spring reveals for notification cards, circular progress gauges for goal tracking, and numeric counters with vertical motion blur.

**OpenUI reference:** 2169795809

## Interaction vocabulary

9 distinct recordings · median clip length 8.20 s

Workout (9) · Draw (6) · Graph (6) · Progress (6) · Stats (6) · Counter (5) · Fade (5) · Goal (5) · Onboarding (5) · Spring Physics (5)

## Input and response

- [Shots 1295500284](../../references/1295500284/DESIGN.md) · In a dark-themed fitness app, users adjust target distance by dragging a circular dial picker.
- [Shots 1874368683](../../references/1874368683/DESIGN.md) · Tapping the buttons smoothly transitions the central counter text using a vertical motion blur and ticker effect while updating or toggling the selected day pills below.
- [Shots 1929545699](../../references/1929545699/DESIGN.md) · A glowing cursor pulse leads the stroke horizontally across the monitor area, simulating live cardiac telemetry while surrounding health metrics and stats remain static.
- [Shots 1529150351](../../references/1529150351/DESIGN.md) · The smooth spring animation draws focus to the value proposition before the user taps the primary Continue button.

## Patterns to study

### [Runmo Fresh Start Loader Interaction](../../references/1743643988/DESIGN.md)

[<img src="../../../library/by-app/Runmo/shots/2133-runmo-fresh-start-loader-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Runmo/shots/2133-runmo-fresh-start-loader-interaction/video.mp4)

The interaction begins with an ambient dark loading screen displaying &#x27;Importing your runs&#x27; above a filling horizontal progress pill. Upon completion, the text crossfades to &#x27;Rishi, All Set.&#x27; before dissolving into the main Activity dashboard. As the dashboard reveals, the circular goal dial draws an illuminated neon track from 0 to 31KM while the central metric rapidly counts up from 0KM to 31KM and the goal percentage updates simultaneously.

### [Runmo Intro Value Prop Carousel Interaction](../../references/1985403918/DESIGN.md)

[<img src="../../../library/by-app/Runmo/shots/2129-runmo-intro-value-prop-carousel-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Runmo/shots/2129-runmo-intro-value-prop-carousel-interaction/video.mp4)

In the Runmo onboarding flow, an intro value proposition carousel cycles through feature highlights. Each slide transition smoothly slides the central phone UI preview horizontally while dynamically shifting the ambient background glow to match the featured card accent color (purple, yellow, red). The headline and subtitle crossfade and slide synchronously, accompanied by active page indicator dot updates, while the bottom CTA remains pinned.

### [Runmo Drag to Adjust Distance Wheel Interaction](../../references/1295500284/DESIGN.md)

[<img src="../../../library/by-app/Runmo/shots/2128-runmo-drag-to-adjust-distance-wheel-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Runmo/shots/2128-runmo-drag-to-adjust-distance-wheel-interaction/video.mp4)

In a dark-themed fitness app, users adjust target distance by dragging a circular dial picker. Selecting top year tabs (such as All Time, 2026, and 2025) smoothly transitions between annual goal views and updates summary stats. Tapping the Edit button toggles from the yellow progress arc display back into the interactive dial wheel, where scrubbing updates the numeric counter live. Completing the adjustment draws the progress arc along the dial edge.

## Visual evidence

Frequently sampled colors across the clips include `#12110A` `#120101` `#1D1B13` `#17150E` `#1F1D14` `#17160E`. Median sampled brightness is 36/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1529150351 · Runmo Enable Notifications Nudge Animation](../../references/1529150351/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2142-runmo-enable-notifications-nudge-animation/video.mp4)
- [Shots 1170541626 · Runmo Readiness Meter Interaction](../../references/1170541626/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2141-runmo-readiness-meter-interaction/video.mp4)
- [Shots 1929545699 · Runmo Lab Pulse Heart ECG Interaction](../../references/1929545699/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2139-runmo-lab-pulse-heart-ecg-interaction/video.mp4)
- [Shots 1874368683 · Runmo Days Counter Interaction](../../references/1874368683/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2135-runmo-days-counter-interaction/video.mp4)
- [Shots 1536990172 · Runmo Distance Wheel Fill Interaction](../../references/1536990172/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2134-runmo-distance-wheel-fill-interaction/video.mp4)
- [Shots 1743643988 · Runmo Fresh Start Loader Interaction](../../references/1743643988/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2133-runmo-fresh-start-loader-interaction/video.mp4)
- [Shots 1985403918 · Runmo Intro Value Prop Carousel Interaction](../../references/1985403918/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2129-runmo-intro-value-prop-carousel-interaction/video.mp4)
- [Shots 1295500284 · Runmo Drag to Adjust Distance Wheel Interaction](../../references/1295500284/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2128-runmo-drag-to-adjust-distance-wheel-interaction/video.mp4)
- [Shots 1008150349 · Runmo Splash Animation](../../references/1008150349/DESIGN.md) · [Video](../../../library/by-app/Runmo/shots/2127-runmo-splash-animation/video.mp4)
