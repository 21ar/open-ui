[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dropset-6e47ad73.md) · [AI guide](../../../AI.md)

# Dropset

<img src="../../../library/by-app/Dropset/apps/DsGjF9FHj-dropset/image-0.png" width="82" alt="Reference">

460 × 460 · `#0A0A0D` `#FFFFFF` · 86% dark pixels · [Image notes](../../images/867513328bce7dee/DESIGN.md)

Dropset is a workout tracker for planning routines, sets, reps, and exercises without distractions. The app uses tactile vertical scroll pickers with dynamic scaling, sliding tab indicators, and data graphs with sticky tooltips.

## Interaction vocabulary

6 distinct recordings · median clip length 8.12 s

Slide (6) · Workout (6) · Fade (5) · Text (5) · Button (4) · Drag (4) · Scroll (4) · Picker (3) · Scrub (3) · Setup (3)

## Input and response

- [Snippets 047](../../snippets/047/DESIGN.md) · You can also drag the prices left or right, and pulling past the first or last plan meets soft resistance.
- [Shots 0106](../../shots/0106/DESIGN.md) · Dragging or scrolling the numbers (Work, Rest, Intervals) triggers a smooth inertial scroll that snaps precisely to the selected value.
- [Shots 0407](../../shots/0407/DESIGN.md) · A vertical scroll picker designed for selecting workout types.
- [Shots 0416](../../shots/0416/DESIGN.md) · This onboarding flow features a vertical scroll picker for entering height, weight, and age.

## Patterns to study

### [Dropset Onboarding Scroll Picker](../../shots/0416/DESIGN.md)

[<img src="../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/video.mp4)

This onboarding flow features a vertical scroll picker for entering height, weight, and age. As the user scrolls, the numbers dynamically scale up and fade in when approaching the center, and scale down and fade out as they move away. The picker snaps cleanly to the nearest integer with a subtle spring effect. Tapping &#x27;Continue&#x27; transitions the screen to the next question with a smooth slide-up animation.

### [Dropset Trends Graph Interaction](../../shots/0541/DESIGN.md)

[<img src="../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/video.mp4)

This interaction showcases a highly polished fitness analytics graph. Users can scrub horizontally across the line chart to inspect specific data points. A large, sticky tooltip at the top of the chart dynamically updates with the selected value and date, while a vertical guide line and highlighted dot snap to the active data point. When changing filters (such as time range or metric type) via dropdown menus, the entire graph line fluidly morphs and scales to the new dataset, providing a seamless and continuous visual experience.

### [Plan Tabs Price Slide Interaction](../../snippets/047/DESIGN.md)

[<img src="../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/video.mp4)

Three tabs, Monthly, Yearly and Lifetime, sit above a large price with a short note and a white button. Picking a tab brightens its label at once, and the whole price block glides sideways to the next plan, slowing smoothly to a stop. You can also drag the prices left or right, and pulling past the first or last plan meets soft resistance. Tap a plan or swipe the price to switch.

## Visual evidence

Frequently sampled colors across the clips include `#0C0C0F` `#1C1C1F` `#0D0D10` `#0A0A0C` `#101013` `#1F1F22`. Median sampled brightness is 23/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1601 · Dropset Subscription Tabs Switch Interaction](../../shots/1601/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/1601-dropset-subscription-tabs-switch-interaction/video.mp4)
- [Shots 0541 · Dropset Trends Graph Interaction](../../shots/0541/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/0541-dropset-trends-graph-interaction/video.mp4)
- [Shots 0416 · Dropset Onboarding Scroll Picker](../../shots/0416/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/video.mp4)
- [Shots 0407 · Dropset Workout Scroll Picker](../../shots/0407/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/0407-dropset-workout-scroll-picker/video.mp4)
- [Shots 0106 · Dropset Interval Slider Picker](../../shots/0106/DESIGN.md) · [Video](../../../library/by-app/Dropset/shots/0106-dropset-interval-slider-picker/video.mp4)
- [Snippets 047 · Plan Tabs Price Slide Interaction](../../snippets/047/DESIGN.md) · [Video](../../../library/by-app/Dropset/snippets/047-plan-tabs-price-slide-interaction/video.mp4)
