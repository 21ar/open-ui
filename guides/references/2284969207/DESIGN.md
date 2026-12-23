[Open UI](../../../README.md) · [Browse clips](../../../browse/app-peace-out-62bb4dd0.md) · [AI guide](../../../AI.md)

# Peace Out

<img src="../../../library/by-app/Peace%20Out/apps/B8aioDE_4-peace-out/image-0.png" width="82" alt="Reference">

460 × 460 · `#18132B` `#2C114D` `#100F1C` `#4C1652` · 89% dark pixels · [Image notes](../../images/75e50d9223a94e61/DESIGN.md)

Peace Out is a simple meditation timer with vibrant sounds and health integration. The interaction features a timer transition where a radial gradient collapses into a dark void and expands back out.

**OpenUI reference:** 2284969207

## Interaction vocabulary

1 distinct recordings · median clip length 14.35 s

Color (1) · Counter (1) · Fade (1) · Grow (1) · Pulse (1) · Reveal (1) · Shrink (1) · Tap (1) · Text (1) · Timer (1)

## Input and response

- [Shots 1676497328](../../references/1676497328/DESIGN.md) · The interaction begins on a vibrant red radial gradient screen with the text &#x27;tap to start&#x27;.

## Patterns to study

### [Peace Out Timer Screen Animation](../../references/1676497328/DESIGN.md)

[<img src="../../../library/by-app/Peace%20Out/shots/0412-peace-out-timer-screen-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Peace%20Out/shots/0412-peace-out-timer-screen-animation/video.mp4)

The interaction begins on a vibrant red radial gradient screen with the text &#x27;tap to start&#x27;. Upon tapping, the background dramatically shrinks and collapses inward like a black hole, fading into a dark, minimalist timer interface. The timer counts up in a calm, dark environment. When the session ends, a similar reverse animation occurs: a purple-to-blue radial gradient expands outward from the center, filling the screen and revealing the text &#x27;peace out&#x27; in a smooth, immersive transition.

## Visual evidence

Frequently sampled colors across the clips include `#010002` `#020003` `#130707` `#3E110A` `#6A2014` `#A2A0A3`. Median sampled brightness is 28/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1676497328 · Peace Out Timer Screen Animation](../../references/1676497328/DESIGN.md) · [Video](../../../library/by-app/Peace%20Out/shots/0412-peace-out-timer-screen-animation/video.mp4)
