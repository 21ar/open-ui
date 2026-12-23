[Open UI](../../../README.md) · [Browse clips](../../../browse/app-currency-e070de22.md) · [AI guide](../../../AI.md)

# Currency

<img src="../../../library/by-app/Currency/apps/uHv6wQ90L-currency/image-0.png" width="82" alt="Reference">

460 × 460 · `#72DB00` `#0FAA00` `#117124` · 22% dark pixels · [Image notes](../../images/8acc7f5111da6b28/DESIGN.md)

Currency is a travel app that provides up-to-date exchange rates for over 160 currencies and countries. The app features a vector morphing graph that transitions shape and color when switching time intervals.

**OpenUI reference:** 2123472857

## Interaction vocabulary

1 distinct recordings · median clip length 5.58 s

Color (1) · Graph (1) · Morph (1) · Slide (1) · Tabs (1) · Tap (1) · Text (1) · Theme (1)

## Patterns to study

### [Currency Graph Animation](../../references/1428794780/DESIGN.md)

[<img src="../../../library/by-app/Currency/shots/0763-currency-graph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Currency/shots/0763-currency-graph-animation/video.mp4)

When switching between different time ranges, the line graph smoothly morphs its vector path to represent the new data. The color of the graph line, its underlying gradient fill, and the percentage indicator dynamically transition between red (negative) and green (positive) depending on the net change. The text values also animate to reflect the new rates, creating a fluid and continuous data visualization experience.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#0B0C09` `#1E2D13` `#230002` `#312225` `#0B0C08`. Median sampled brightness is 14/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1428794780 · Currency Graph Animation](../../references/1428794780/DESIGN.md) · [Video](../../../library/by-app/Currency/shots/0763-currency-graph-animation/video.mp4)
