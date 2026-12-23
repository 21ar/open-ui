[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-podcasts-46101b7e.md) · [AI guide](../../../AI.md)

# Apple Podcasts

<img src="../../../library/by-app/Apple%20Podcasts/apps/uUegfiQ3L-apple-podcasts/image-0.png" width="82" alt="Reference">

460 × 460 · `#7932AF` `#964DC5` `#AD74D1` · 45% dark pixels · [Image notes](../../images/435664ce7c0f9dbc/DESIGN.md)

Apple Podcasts is an entertainment app for listeners to find, download, and follow audio shows. The interface features continuous slider controls that expand from discrete buttons upon drag gestures.

**OpenUI reference:** 2706809764

## Interaction vocabulary

1 distinct recordings · median clip length 11.70 s

Apple (1) · Button (1) · Drag (1) · Morph (1) · Picker (1) · Player (1) · Scrub (1) · Slide (1) · Slider (1) · Text (1)

## Input and response

- [Shots 1594240226](../../references/1594240226/DESIGN.md) · In Apple Podcasts, dragging the speed selector morphs a row of discrete speed buttons into a high-precision scrollable dial.

## Patterns to study

### [Apple Podcasts Playback Speed Slider Interaction](../../references/1594240226/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Podcasts/shots/1652-apple-podcasts-playback-speed-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Podcasts/shots/1652-apple-podcasts-playback-speed-slider-interaction/video.mp4)

In Apple Podcasts, dragging the speed selector morphs a row of discrete speed buttons into a high-precision scrollable dial. The transition fluidly converts text labels into vertical tick marks. Releasing the drag snaps the interface back to the standard button layout, combining quick presets and fine-tuned control.

## Visual evidence

Frequently sampled colors across the clips include `#384887` `#161927` `#243264` `#283463` `#171929` `#202E5E`. Median sampled brightness is 59/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1594240226 · Apple Podcasts Playback Speed Slider Interaction](../../references/1594240226/DESIGN.md) · [Video](../../../library/by-app/Apple%20Podcasts/shots/1652-apple-podcasts-playback-speed-slider-interaction/video.mp4)
