[Open UI](../../../README.md) · [Browse clips](../../../browse/app-not-boring-timer-3870aee6.md) · [AI guide](../../../AI.md)

# Not Boring Timer

<img src="../../../library/by-app/Not%20Boring%20Timer/apps/xnZIPjvix-not-boring-timer/image-0.png" width="82" alt="Reference">

460 × 460 · `#2C2C2B` `#FFFFFF` `#1C1C1B` · 71% dark pixels · [Image notes](../../images/6dc4a53407f1c703/DESIGN.md)

Not Boring Timer simplifies time tracking and management into minutes for everyday use. The interface features a tactile 3D cylinder scroll interaction for setting time.

**OpenUI reference:** 2228207105

## Interaction vocabulary

1 distinct recordings · median clip length 10.75 s

3D (1) · Button (1) · Drag (1) · Fade (1) · Get Started (1) · Onboarding (1) · Parallax (1) · Permissions (1) · Picker (1) · Reveal (1)

## Input and response

- [Shots 1382026822](../../references/1382026822/DESIGN.md) · Users drag vertically to scrub through giant, deeply extruded 3D numbers that rotate on a virtual cylindrical drum, casting realistic shadows.

## Patterns to study

### [Not Boring Timer Set Stopwatch](../../references/1382026822/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Timer/shots/0286-not-boring-timer-set-stopwatch/image-0.png" width="184" alt="Reference">](../../../library/by-app/Not%20Boring%20Timer/shots/0286-not-boring-timer-set-stopwatch/video.mp4)

The interaction begins with a bold typographic intro screen that transitions into a 3D timer setup. Users drag vertically to scrub through giant, deeply extruded 3D numbers that rotate on a virtual cylindrical drum, casting realistic shadows. This tactile scrolling is followed by a stylized notification permission prompt. Once confirmed, the timer starts with high-contrast white 3D numbers counting down, creating a highly physical and premium interface.

## Visual evidence

Frequently sampled colors across the clips include `#161616` `#171717` `#F6F6F6` `#080509` `#131014` `#181519`. Median sampled brightness is 42/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1382026822 · Not Boring Timer Set Stopwatch](../../references/1382026822/DESIGN.md) · [Video](../../../library/by-app/Not%20Boring%20Timer/shots/0286-not-boring-timer-set-stopwatch/video.mp4)
