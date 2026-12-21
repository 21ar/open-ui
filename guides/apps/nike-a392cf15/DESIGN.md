[Open UI](../../../README.md) · [Browse clips](../../../browse/app-nike-a392cf15.md) · [AI guide](../../../AI.md)

# Nike

<img src="../../../library/by-app/Nike/apps/YJ8EcUrAj-nike/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#101010` `#D1D1D1` · 5% dark pixels · [Image notes](../../images/2de13c6023b1d2d4/DESIGN.md)

Nike is a shopping app for athletes and fans to buy apparel, shoes, and gear. The interface features a minimal splash screen with a scaling logo to transition into the main view.

## Interaction vocabulary

1 distinct recordings · median clip length 2.82 s

Fade (1) · Grow (1) · Icon (1) · Illustration (1) · Intro (1) · Logo (1) · Reveal (1) · Sequence (1) · Shrink (1) · Splash (1)

## Patterns to study

### [Nike Jordan Logo Scale Splash](../../shots/1464/DESIGN.md)

[<img src="../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/video.mp4)

Upon launching the app, a crisp white Nike Swoosh logo rests in the center of a black background. The logo rapidly scales up towards the screen, expanding beyond the viewport bounds to reveal the main shop dashboard with navigation, featured highlight cards, and tabs.

## Visual evidence

Frequently sampled colors across the clips include `#030305` `#020204` `#030104` `#FDFBFE` `#1A1809` `#EEECEF`. Median sampled brightness is 82/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1464 · Nike Jordan Logo Scale Splash](../../shots/1464/DESIGN.md) · [Video](../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/video.mp4)
- [Storyboards 041 · Nike Jordan Logo Scale Splash](../../storyboards/041/DESIGN.md) · [Video](../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/video.mp4)
