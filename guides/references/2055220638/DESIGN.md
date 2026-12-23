[Open UI](../../../README.md) · [Browse clips](../../../browse/app-heart-rate-dde6e8f7.md) · [AI guide](../../../AI.md)

# Heart Rate

<img src="../../../library/by-app/Heart%20Rate/apps/EaC6SFnnw-heart-rate/image-0.png" width="82" alt="Reference">

460 × 460 · `#CF1A18` `#E52E16` `#CE1229` · 90% dark pixels · [Image notes](../../images/385b47cbad27c10d/DESIGN.md)

Heart Rate is a health app for Apple Watch users to track measurements. Interactions feature a rhythmic pulsing heart animation with expanding concentric waves.

**OpenUI reference:** 2055220638

## Interaction vocabulary

1 distinct recordings · median clip length 19.50 s

3D (1) · Apple (1) · Counter (1) · Fade (1) · Glow (1) · Grow (1) · Icon (1) · Loading (1) · Progress (1) · Pulse (1)

## Patterns to study

### [Apple Heart Rate Pulse Animation](../../references/1437312329/DESIGN.md)

[<img src="../../../library/by-app/Heart%20Rate/shots/0635-apple-heart-rate-pulse-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Heart%20Rate/shots/0635-apple-heart-rate-pulse-animation/video.mp4)

The animation begins with a dark red, subtly pulsing 3D heart and a &#x27;Measuring...&#x27; status. Once the heart rate is detected, the heart instantly brightens to a vibrant red, and the text transitions to &#x27;Current&#x27; with the live BPM. The heart then pulses dynamically in sync with the simulated heart rate, casting off concentric, glowing red wave rings that expand outward and fade into the dark background, providing a clear, tactile sense of a live pulse.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#000001` `#D2D2D2` `#3A0D0E` `#270B0C` `#6E1313`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## All examples

- [Shots 1437312329 · Apple Heart Rate Pulse Animation](../../references/1437312329/DESIGN.md) · [Video](../../../library/by-app/Heart%20Rate/shots/0635-apple-heart-rate-pulse-animation/video.mp4)
