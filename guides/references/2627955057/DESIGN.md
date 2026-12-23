[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dropset-6e47ad73.md) · [AI guide](../../../AI.md)

# Dropset

<img src="../../../library/by-app/Dropset/apps/DsGjF9FHj-dropset/image-0.png" width="82" alt="Reference">

460 × 460 · `#0A0A0D` `#FFFFFF` · 86% dark pixels · [Image notes](../../images/867513328bce7dee/DESIGN.md)

Dropset is a workout tracker for planning routines, sets, reps, and exercises without distractions. The app uses tactile vertical scroll pickers with dynamic scaling, sliding tab indicators, and data graphs with sticky tooltips.

**OpenUI reference:** 2627955057

## Interaction vocabulary

5 distinct recordings · median clip length 8.13 s

Slide (5) · Workout (5) · Drag (4) · Fade (4) · Scroll (4) · Text (4) · Button (3) · Picker (3) · Scrub (3) · Setup (3)

## Input and response

- [Shots 1613903768](../../references/1613903768/DESIGN.md) · Dragging or scrolling the numbers (Work, Rest, Intervals) triggers a smooth inertial scroll that snaps precisely to the selected value.
- [Shots 1738005928](../../references/1738005928/DESIGN.md) · A vertical scroll picker designed for selecting workout types.
- [Shots 1883367528](../../references/1883367528/DESIGN.md) · This onboarding flow features a vertical scroll picker for entering height, weight, and age.
- [Shots 1912069618](../../references/1912069618/DESIGN.md) · On the subscription screen of the Dropset app, tapping different billing cycles (Monthly, Yearly, Lifetime) triggers a fluid transition.

## Patterns to study

### [Dropset Onboarding Scroll Picker](../../references/1883367528/DESIGN.md)

[<img src="../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/video.mp4)

This onboarding flow features a vertical scroll picker for entering height, weight, and age. As the user scrolls, the numbers dynamically scale up and fade in when approaching the center, and scale down and fade out as they move away. The picker snaps cleanly to the nearest integer with a subtle spring effect. Tapping &#x27;Continue&#x27; transitions the screen to the next question with a smooth slide-up animation.

### [Dropset Trends Graph Interaction](../../references/1996454530/DESIGN.md)

[<img src="../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/video.mp4)

This interaction showcases a highly polished fitness analytics graph. Users can scrub horizontally across the line chart to inspect specific data points. A large, sticky tooltip at the top of the chart dynamically updates with the selected value and date, while a vertical guide line and highlighted dot snap to the active data point. When changing filters (such as time range or metric type) via dropdown menus, the entire graph line fluidly morphs and scales to the new dataset, providing a seamless and continuous visual experience.

### [Dropset Interval Slider Picker](../../references/1613903768/DESIGN.md)

[<img src="../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/video.mp4)

In the Dropset workout setup screen, users configure interval parameters using vertical wheel pickers. Dragging or scrolling the numbers (Work, Rest, Intervals) triggers a smooth inertial scroll that snaps precisely to the selected value. As values change, the text summary at the top dynamically recalculates and updates the total duration with a subtle fade transition. The picker elements use opacity and scale attenuation to emphasize the active, selected value in the center, creating a tactile, physical feel.

## Visual evidence

Frequently sampled colors across the clips include `#0C0C0F` `#1C1C1F` `#0D0D10` `#101013` `#1F1F22` `#161618`. Median sampled brightness is 22/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1912069618 · Dropset Subscription Tabs Switch Interaction](../../references/1912069618/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/1601-dropset-subscription-tabs-switch-interaction/video.mp4)
- [Shots 1996454530 · Dropset Trends Graph Interaction](../../references/1996454530/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/video.mp4)
- [Shots 1883367528 · Dropset Onboarding Scroll Picker](../../references/1883367528/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/video.mp4)
- [Shots 1738005928 · Dropset Workout Scroll Picker](../../references/1738005928/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/0407-dropset-workout-scroll-picker/video.mp4)
- [Shots 1613903768 · Dropset Interval Slider Picker](../../references/1613903768/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/video.mp4)
