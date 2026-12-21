[Open UI](../../../README.md) · [Browse clips](../../../browse/app-seven-63abb565.md) · [AI guide](../../../AI.md)

# Seven

<img src="../../../library/by-app/Seven/apps/RUxtHujfY-seven/image-0.png" width="82" alt="Reference">

460 × 460 · `#0E92FD` `#27C8FF` `#19AAFE` · 0% dark pixels · [Image notes](../../images/a6529406bc5a6c19/DESIGN.md)

Seven provides short daily workouts based on scientific studies for people who want to get fit without equipment. Its interface uses pulsing numbers, custom loaders, and circular progress indicators to guide users through exercises.

## Interaction vocabulary

2 distinct recordings · median clip length 4.23 s

Progress (2) · Sequence (2) · Text (2) · Workout (2) · Counter (1) · Fade (1) · Goal (1) · Grow (1) · Icon (1) · Illustration (1)

## Input and response

- [Shots 0385](../../shots/0385/DESIGN.md) · The central character illustration performs a looping jumping jack animation, visually preparing the user for the upcoming exercise before transitioning smoothly into the active workout timer.

## Patterns to study

### [Seven Plan Creation Loader](../../shots/0386/DESIGN.md)

[<img src="../../../library/by-app/Seven/shots/0386-seven-plan-creation-loader/image-0.png" width="184" alt="Reference">](../../../library/by-app/Seven/shots/0386-seven-plan-creation-loader/video.mp4)

This onboarding loader visualizes the creation of a personalized workout plan. A grid of light blue fitness icons continuously streams upward in the background, creating a sense of active data processing. In the center, a circular badge displays rotating icons (plus, runner, arrows) that represent different stages of plan generation. Once complete, the background icons fade away, the header text updates to show the plan summary, and the central badge morphs into a sneaker icon, signaling readiness.

### [Seven Workout Start Timer](../../shots/0385/DESIGN.md)

[<img src="../../../library/by-app/Seven/shots/0385-seven-workout-start-timer/image-0.png" width="184" alt="Reference">](../../../library/by-app/Seven/shots/0385-seven-workout-start-timer/video.mp4)

This interaction showcases a workout countdown sequence. On each second tick, the countdown number inside the bottom circular badge shrinks and fades out, while the next number scales up and fades in with a subtle springy bounce. Simultaneously, the outer circular progress ring draws down counter-clockwise to represent the remaining time. The central character illustration performs a looping jumping jack animation, visually preparing the user for the upcoming exercise before transitioning smoothly into the active workout timer.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#0673ED` `#0372EF` `#09A6F8` `#04C4FC` `#00A7FC`. Median sampled brightness is 186/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 0386 · Seven Plan Creation Loader](../../shots/0386/DESIGN.md) · [Video](../../../library/by-app/Seven/shots/0386-seven-plan-creation-loader/video.mp4)
- [Shots 0385 · Seven Workout Start Timer](../../shots/0385/DESIGN.md) · [Video](../../../library/by-app/Seven/shots/0385-seven-workout-start-timer/video.mp4)
