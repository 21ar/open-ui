[Open UI](../../../README.md) · [Browse clips](../../../browse/app-world-clock-70dae520.md) · [AI guide](../../../AI.md)

# World Clock

<img src="../../../library/by-app/World%20Clock/apps/cqV8pkEuV-world-clock/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF8F0A` `#FF7929` `#FFFFFF` · 0% dark pixels · [Image notes](../../images/5768a9168dfe7d53/DESIGN.md)

World Clock is a utility app that lets users check the time in different cities around the globe.

**OpenUI reference:** 2080595429

## Interaction vocabulary

1 distinct recordings · median clip length 20.78 s

Apple (1) · Color (1) · Map (1) · Morph (1) · Scroll (1) · Scrub (1) · Text (1) · Theme (1) · Widget (1)

## Input and response

- [Shots 1701804999](../../references/1701804999/DESIGN.md) · The large digital time readout updates dynamically, and a subtle scroll indicator on the right edge tracks the crown&#x27;s rotation, creating a cohesive and tactile sense of time travel.

## Patterns to study

### [Apple World Clock Time Scroll](../../references/1701804999/DESIGN.md)

[<img src="../../../library/by-app/World%20Clock/shots/0475-apple-world-clock-time-scroll/image-0.png" width="184" alt="Reference">](../../../library/by-app/World%20Clock/shots/0475-apple-world-clock-time-scroll/video.mp4)

Rotating the Digital Crown scrubs through time, triggering a synchronized visual update across multiple UI elements. The world map&#x27;s day/night terminator curve shifts horizontally, while the background color smoothly transitions through a spectrum of daytime blue, sunset orange, and nighttime dark blue. The large digital time readout updates dynamically, and a subtle scroll indicator on the right edge tracks the crown&#x27;s rotation, creating a cohesive and tactile sense of time travel.

## Visual evidence

Frequently sampled colors across the clips include `#309FF4` `#68BEF1` `#64A7C6` `#20274A` `#0E0F2B` `#181F41`. Median sampled brightness is 125/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1701804999 · Apple World Clock Time Scroll](../../references/1701804999/DESIGN.md) · [Video](../../../library/by-app/World%20Clock/shots/0475-apple-world-clock-time-scroll/video.mp4)
