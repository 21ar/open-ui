[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sabbath-ec97f77c.md) · [AI guide](../../../AI.md)

# Sabbath

<img src="../../../library/by-app/Sabbath/apps/VnPIqPVNl-sabbath/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F5F5F5` `#161513` `#2F2E2D` · 20% dark pixels · [Image notes](../../images/b73fffdfa9a43c17/DESIGN.md)

Sabbath helps people reduce screen time by setting aside one day each week without their phones. Its onboarding relies on sequenced video cuts and typewriter text animations that reveal instructions line by line. Modal permission prompts and category pickers slide into view only after each animated message finishes displaying.

**OpenUI reference:** 2416011770

## Interaction vocabulary

2 distinct recordings · median clip length 34.79 s

Button (2) · Fade (2) · Onboarding (2) · Reveal (2) · Tap (2) · Text (2) · Apple (1) · Bottom Sheet (1) · Intro (1) · Permissions (1)

## Input and response

- [Shots 1228019258](../../references/1228019258/DESIGN.md) · Tapping Continue triggers a smooth crossfade into the next onboarding screen with staggered text reveals against moving clouds.
- [Shots 1029996645](../../references/1029996645/DESIGN.md) · During onboarding, headline copy types onto the screen over a soft cloud background before an Apple Screen Time permission dialog prompts the user.

## Patterns to study

### [Sabbath Screen Time Permission Tap Animation](../../references/1029996645/DESIGN.md)

[<img src="../../../library/by-app/Sabbath/shots/2069-sabbath-screen-time-permission-tap-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sabbath/shots/2069-sabbath-screen-time-permission-tap-animation/video.mp4)

During onboarding, headline copy types onto the screen over a soft cloud background before an Apple Screen Time permission dialog prompts the user. Tapping continue triggers native Face ID authentication via the Dynamic Island. Once approved, the next onboarding prompt reveals text line-by-line before opening the native Screen Time activity picker where the user selects distraction categories.

### [Sabbath Intro Video Animation](../../references/1228019258/DESIGN.md)

[<img src="../../../library/by-app/Sabbath/shots/2062-sabbath-intro-video-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sabbath/shots/2062-sabbath-intro-video-animation/video.mp4)

An evocative onboarding video sequence introduces the app&#x27;s philosophy through rhythmic cuts of full-bleed imagery and poetic serif typography. The narrative moves from historical rest to modern screen habits, punctuated by a candle being extinguished with rising smoke. As the monologue concludes, a subtle ambient gradient glow and a pill-shaped Continue button fade into view. Tapping Continue triggers a smooth crossfade into the next onboarding screen with staggered text reveals against moving clouds.

## Visual evidence

Frequently sampled colors across the clips include `#212123` `#000000` `#01051B` `#000007` `#2F4763` `#070000`. Median sampled brightness is 40/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1029996645 · Sabbath Screen Time Permission Tap Animation](../../references/1029996645/DESIGN.md) · [Video](../../../library/by-app/Sabbath/shots/2069-sabbath-screen-time-permission-tap-animation/video.mp4)
- [Shots 1228019258 · Sabbath Intro Video Animation](../../references/1228019258/DESIGN.md) · [Video](../../../library/by-app/Sabbath/shots/2062-sabbath-intro-video-animation/video.mp4)
