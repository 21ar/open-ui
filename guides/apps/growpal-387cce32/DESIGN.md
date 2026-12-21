[Open UI](../../../README.md) · [Browse clips](../../../browse/app-growpal-387cce32.md) · [AI guide](../../../AI.md)

# GrowPal

<img src="../../../library/by-app/GrowPal/apps/Impzcx8PB-growpal/image-0.png" width="82" alt="Reference">

460 × 460 · `#EFFAFE` `#DAEBF1` `#49E88D` · 1% dark pixels · [Image notes](../../images/ccb35e6d04e62e2c/DESIGN.md)

Grow is a health and fitness companion for the Apple Watch that helps users track steps, sleep, workouts, and vitals while staying connected with loved ones. Its interactions feature vertical scrolling, card taps, and tab switching with growing bar charts.

## Interaction vocabulary

3 distinct recordings · median clip length 7.12 s

Card (3) · Goal (3) · Graph (3) · Progress (3) · Slide (3) · Stats (3) · Tap (3) · Workout (3) · Counter (2) · Fade (2)

## Input and response

- [Snippets 002](../../snippets/002/DESIGN.md) · It plays when the view appears, and a tap replays it.
- [Shots 0384](../../shots/0384/DESIGN.md) · When the user taps between the Week, Month, and Year tabs, the dashboard transitions fluidly.
- [Shots 0449](../../shots/0449/DESIGN.md) · This watch interaction showcases a vertical paging scroll between colorful health metrics screens, followed by a list view navigation.

## Patterns to study

### [Circle Progress Fill Interaction](../../snippets/002/DESIGN.md)

[<img src="../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/video.mp4)

Under the date Today, 28 Aug, a pale ring draws clockwise in green while the total sharpens into 5,052. When the ring closes, green fills the center and the caption changes from of 3,000 steps to 168% of goal. Distance, floors and calories sit in a row below. It plays when the view appears, and a tap replays it.

### [GrowPal Watch Scroll](../../shots/0449/DESIGN.md)

[<img src="../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/image-0.png" width="184" alt="Reference">](../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/video.mp4)

This watch interaction showcases a vertical paging scroll between colorful health metrics screens, followed by a list view navigation. Users scroll vertically to snap between full-screen metric cards (Perfect Day, Drink Water, Walk, Sleep, Burn Calories), each featuring custom illustrations, vibrant background colors, and animated progress rings or graphs. Tapping a card in the list view triggers a smooth transition that scales and fades into the detailed metric view.

### [GrowPal Stats Animation](../../shots/0384/DESIGN.md)

[<img src="../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/video.mp4)

When the user taps between the Week, Month, and Year tabs, the dashboard transitions fluidly. The main visualization morphs: the weekly circular progress ring fades out, replaced by monthly and yearly bar charts that grow dynamically from the bottom up. Simultaneously, the numerical statistics count up rapidly, and the detailed breakdown cards below slide up into place with a subtle, staggered fade-in animation, creating a polished and responsive data-loading experience.

## Visual evidence

Frequently sampled colors across the clips include `#F3EFF7` `#EFEFF5` `#1EC83F` `#FDFBFE` `#ECE9F2` `#CDCCD9`. Median sampled brightness is 209/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 0449 · GrowPal Watch Scroll](../../shots/0449/DESIGN.md) · [Video](../../../library/by-app/GrowPal/shots/0449-growpal-watch-scroll/video.mp4)
- [Shots 0384 · GrowPal Stats Animation](../../shots/0384/DESIGN.md) · [Video](../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/video.mp4)
- [Snippets 002 · Circle Progress Fill Interaction](../../snippets/002/DESIGN.md) · [Video](../../../library/by-app/GrowPal/snippets/002-circle-progress-fill-interaction/video.mp4)
