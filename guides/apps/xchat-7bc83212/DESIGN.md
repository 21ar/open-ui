[Open UI](../../../README.md) · [Browse clips](../../../browse/app-xchat-7bc83212.md) · [AI guide](../../../AI.md)

# XChat

<img src="../../../library/by-app/XChat/apps/H7qfNW7GF-xchat/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#121212` `#F6F6F6` `#6F6F6F` · 61% dark pixels · [Image notes](../../images/43bf4ebd60769ad8/DESIGN.md)

XChat brings people together through real time communication and social interactions. Tapping the onboarding screen cycles the 3D logo and sign in button through different color themes.

**OpenUI reference:** 2312095119

## Interaction vocabulary

1 distinct recordings · median clip length 9.82 s

3D (1) · Button (1) · Color (1) · Fade (1) · Glow (1) · Logo (1) · Onboarding (1) · Splash (1) · Tap (1) · Theme (1)

## Input and response

- [Shots 1373111596](../../references/1373111596/DESIGN.md) · On the onboarding screen of XChat, tapping triggers a synchronized color transition.

## Patterns to study

### [XChat Logo Color Change on Tap Interaction](../../references/1373111596/DESIGN.md)

[<img src="../../../library/by-app/XChat/shots/1961-xchat-logo-color-change-on-tap-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/XChat/shots/1961-xchat-logo-color-change-on-tap-interaction/video.mp4)

On the onboarding screen of XChat, tapping triggers a synchronized color transition. The central 3D bubble logo and the primary &#x27;Sign in with X&#x27; button cycle through a series of vibrant gradient themes, including metallic silver, neon green, hot pink, and deep purple. The color change is executed with a smooth crossfade that preserves the 3D metallic reflections on the logo while dynamically updating the button&#x27;s background color to maintain visual harmony.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#101010` `#070707` `#060D07` `#030403` `#040203`. Median sampled brightness is 14/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1373111596 · XChat Logo Color Change on Tap Interaction](../../references/1373111596/DESIGN.md) · [Video](../../../library/by-app/XChat/shots/1961-xchat-logo-color-change-on-tap-interaction/video.mp4)
