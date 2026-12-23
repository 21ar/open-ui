[Open UI](../../../README.md) · [Browse clips](../../../browse/app-vitals-3743df37.md) · [AI guide](../../../AI.md)

# Vitals

<img src="../../../library/by-app/Vitals/apps/paLqZEL3O-vitals/image-0.png" width="82" alt="Reference">

460 × 460 · `#463866` `#412E5B` `#5ECBFF` · 83% dark pixels · [Image notes](../../images/e023a748e5a39cc8/DESIGN.md)

Vitals brings together key health metrics to give users a deeper understanding of their daily health status. Its interactions feature animated transitions between health metrics and graph states.

**OpenUI reference:** 2895492331

## Interaction vocabulary

1 distinct recordings · median clip length 21.78 s

Apple (1) · Blur (1) · Card (1) · Color (1) · Draw (1) · Fade (1) · Graph (1) · Morph (1) · Progress (1) · Scroll (1)

## Input and response

- [Shots 1497644652](../../references/1497644652/DESIGN.md) · As the user navigates through different health metrics (Heart Rate, Respiratory Rate, Blood Oxygen, Sleep Duration), the entire interface dynamically shifts its color theme (blue, purple, magenta) with a soft crossfade.

## Patterns to study

### [Apple Vitals Watch Graph Animation](../../references/1497644652/DESIGN.md)

[<img src="../../../library/by-app/Vitals/shots/0530-apple-vitals-watch-graph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Vitals/shots/0530-apple-vitals-watch-graph-animation/video.mp4)

This interaction showcases the fluid transitions within the Apple Watch Vitals app. When switching between &#x27;Today&#x27; and &#x27;Past 7 Days&#x27;, the data visualization smoothly morphs from isolated daily status dots into a continuous line graph or vertical bars. As the user navigates through different health metrics (Heart Rate, Respiratory Rate, Blood Oxygen, Sleep Duration), the entire interface dynamically shifts its color theme (blue, purple, magenta) with a soft crossfade. The text readouts slide and fade vertically, while the graph data points animate with a subtle stagger, creating a highly polished and responsive tracking experience.

## Visual evidence

Frequently sampled colors across the clips include `#371C50` `#4E2570` `#1C1028` `#152B46` `#1C3D67` `#224B7A`. Median sampled brightness is 64/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## All examples

- [Shots 1497644652 · Apple Vitals Watch Graph Animation](../../references/1497644652/DESIGN.md) · [Video](../../../library/by-app/Vitals/shots/0530-apple-vitals-watch-graph-animation/video.mp4)
