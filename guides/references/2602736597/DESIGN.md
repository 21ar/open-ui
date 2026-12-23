[Open UI](../../../README.md) · [Browse clips](../../../browse/app-growpal-387cce32.md) · [AI guide](../../../AI.md)

# GrowPal

<img src="../../../library/by-app/GrowPal/apps/Impzcx8PB-growpal/image-0.png" width="82" alt="Reference">

460 × 460 · `#EFFAFE` `#DAEBF1` `#49E88D` · 1% dark pixels · [Image notes](../../images/ccb35e6d04e62e2c/DESIGN.md)

Grow is a health and fitness companion for the Apple Watch that helps users track steps, sleep, workouts, and vitals while staying connected with loved ones. Its interactions feature vertical scrolling, card taps, and tab switching with growing bar charts.

**OpenUI reference:** 2602736597

## Interaction vocabulary

2 distinct recordings · median clip length 10.98 s

Card (2) · Goal (2) · Graph (2) · Progress (2) · Slide (2) · Stats (2) · Tap (2) · Workout (2) · Apple (1) · Counter (1)

## Input and response

- [Shots 1549678505](../../references/1549678505/DESIGN.md) · When the user taps between the Week, Month, and Year tabs, the dashboard transitions fluidly.
- [Shots 1810721124](../../references/1810721124/DESIGN.md) · This watch interaction showcases a vertical paging scroll between colorful health metrics screens, followed by a list view navigation.

## Patterns to study

### [GrowPal Stats Animation](../../references/1549678505/DESIGN.md)

[<img src="../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/video.mp4)

When the user taps between the Week, Month, and Year tabs, the dashboard transitions fluidly. The main visualization morphs: the weekly circular progress ring fades out, replaced by monthly and yearly bar charts that grow dynamically from the bottom up. Simultaneously, the numerical statistics count up rapidly, and the detailed breakdown cards below slide up into place with a subtle, staggered fade-in animation, creating a polished and responsive data-loading experience.

### [GrowPal Watch Scroll](../../references/1810721124/DESIGN.md)

[<img src="../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/image-0.png" width="184" alt="Reference">](../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/video.mp4)

This watch interaction showcases a vertical paging scroll between colorful health metrics screens, followed by a list view navigation. Users scroll vertically to snap between full-screen metric cards (Perfect Day, Drink Water, Walk, Sleep, Burn Calories), each featuring custom illustrations, vibrant background colors, and animated progress rings or graphs. Tapping a card in the list view triggers a smooth transition that scales and fades into the detailed metric view.

## Visual evidence

Frequently sampled colors across the clips include `#EFEFF5` `#FDFBFE` `#ECE6F2` `#FCF8FB` `#D9EEE4` `#4B9C60`. Median sampled brightness is 128/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1810721124 · GrowPal Watch Scroll](../../references/1810721124/DESIGN.md) · [Video](../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/video.mp4)
- [Shots 1549678505 · GrowPal Stats Animation](../../references/1549678505/DESIGN.md) · [Video](../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/video.mp4)
