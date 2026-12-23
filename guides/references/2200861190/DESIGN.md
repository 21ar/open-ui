[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sunlitt-af97d34c.md) · [AI guide](../../../AI.md)

# Sunlitt

<img src="../../../library/by-app/Sunlitt/apps/U9fw0VhWt-sunlitt/image-0.png" width="82" alt="Reference">

460 × 460 · `#F5BA10` `#F8F8F8` `#FED124` · 0% dark pixels · [Image notes](../../images/32e354150fc86e43/DESIGN.md)

Sunlitt helps photographers, architects, and outdoor enthusiasts track the sun and analyze shadows. The app uses device tilt and drag gestures to rotate 3D paths, update watch dials, and preview lighting changes.

**OpenUI reference:** 2200861190

## Interaction vocabulary

5 distinct recordings · median clip length 7.95 s

Weather (5) · Orbit (4) · 3D (3) · Color (3) · Gyroscope (3) · Icon (3) · Scrub (3) · Slider (3) · Apple (2) · Illustration (2)

## Input and response

- [Shots 1432497754](../../references/1432497754/DESIGN.md) · As the user tilts their device, the gyroscope trigger rotates and tilts the isometric camera perspective.
- [Shots 1739347842](../../references/1739347842/DESIGN.md) · During onboarding, dragging a vertical slider scrubs a sun icon along a 3D orbital path around a central house.
- [Shots 1960830538](../../references/1960830538/DESIGN.md) · This interaction showcases a watchOS interface where scrolling or scrubbing through time dynamically updates the UI.
- [Shots 1197240917](../../references/1197240917/DESIGN.md) · As the user tilts and pans the device in space, a floating 3D directional arrow continuously rotates toward the sun position while spatial time badges and trajectory lines adjust with smooth parallax.

## Patterns to study

### [Sunlitt Scroll Time Tooltip](../../references/1739347842/DESIGN.md)

[<img src="../../../library/by-app/Sunlitt/shots/0123-sunlitt-scroll-time-tooltip/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sunlitt/shots/0123-sunlitt-scroll-time-tooltip/video.mp4)

During onboarding, dragging a vertical slider scrubs a sun icon along a 3D orbital path around a central house. The background color transitions seamlessly through daylight, sunset, and night tones, while the time tooltip updates in real-time.

### [Sunlit Arrow Gyroscope Interaction](../../references/1197240917/DESIGN.md)

[<img src="../../../library/by-app/Sunlitt/shots/1331-sunlit-arrow-gyroscope-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sunlitt/shots/1331-sunlit-arrow-gyroscope-interaction/video.mp4)

This interaction showcases real-time solar positioning using device motion and gyroscope tracking. As the user tilts and pans the device in space, a floating 3D directional arrow continuously rotates toward the sun position while spatial time badges and trajectory lines adjust with smooth parallax.

### [Sunlit Watch Dial Scroll](../../references/1960830538/DESIGN.md)

[<img src="../../../library/by-app/Sunlitt/shots/0502-sunlit-watch-dial-scroll/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sunlitt/shots/0502-sunlit-watch-dial-scroll/video.mp4)

This interaction showcases a watchOS interface where scrolling or scrubbing through time dynamically updates the UI. As the time changes, the background color morphs from deep night blue to vibrant daylight yellows and warm sunset oranges. Simultaneously, a sun icon glides along an illuminated arc, rotating and casting a soft glow, while the digital time badge updates in real-time to reflect the selected hour.

## Visual evidence

Frequently sampled colors across the clips include `#FDCC21` `#FAC922` `#78641D` `#EBBF28` `#826C1F` `#E3BA2E`. Median sampled brightness is 178/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1197240917 · Sunlit Arrow Gyroscope Interaction](../../references/1197240917/DESIGN.md) · [Video](../../../library/by-app/Sunlitt/shots/1331-sunlit-arrow-gyroscope-interaction/video.mp4)
- [Shots 1960830538 · Sunlit Watch Dial Scroll](../../references/1960830538/DESIGN.md) · [Video](../../../library/by-app/Sunlitt/shots/0502-sunlit-watch-dial-scroll/video.mp4)
- [Shots 1225061830 · Sunlit Watch Gyroscope](../../references/1225061830/DESIGN.md) · [Video](../../../library/by-app/Sunlitt/shots/0454-sunlit-watch-gyroscope/video.mp4)
- [Shots 1739347842 · Sunlitt Scroll Time Tooltip](../../references/1739347842/DESIGN.md) · [Video](../../../library/by-app/Sunlitt/shots/0123-sunlitt-scroll-time-tooltip/video.mp4)
- [Shots 1432497754 · Sunlitt Gyroscope Sun Position Onboarding](../../references/1432497754/DESIGN.md) · [Video](../../../library/by-app/Sunlitt/shots/0122-sunlitt-gyroscope-sun-position-onboarding/video.mp4)
