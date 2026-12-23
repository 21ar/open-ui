[Open UI](../../../README.md) · [Browse clips](../../../browse/app-nowplaying-11f32d5c.md) · [AI guide](../../../AI.md)

# NowPlaying

<img src="../../../library/by-app/NowPlaying/apps/IuiCFXEF6-nowplaying/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#72FBD2` · 44% dark pixels · [Image notes](../../images/9d50d6be1240b746/DESIGN.md)

NowPlaying is a music discovery tool that helps users find new records and learn detailed credits about their favorite tracks. The interface features a rotating logo loader with color gradients and native permission sheets.

**OpenUI reference:** 2587392288

## Interaction vocabulary

2 distinct recordings · median clip length 4.31 s

Bottom Sheet (1) · Button (1) · Color (1) · Fade (1) · Icon (1) · Idle Animation (1) · Loading (1) · Logo (1) · Onboarding (1) · Permissions (1)

## Input and response

- [Shots 1443431295](../../references/1443431295/DESIGN.md) · The user is presented with an onboarding screen requesting microphone access.

## Patterns to study

### [NowPlaying Loader Animation](../../references/1437603915/DESIGN.md)

[<img src="../../../library/by-app/NowPlaying/shots/0374-nowplaying-loader-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/NowPlaying/shots/0374-nowplaying-loader-animation/video.mp4)

This loading animation features the NowPlaying app logo rotating continuously in a dark mode interface. The logo has a metallic, glass-like gradient texture that catches light as it spins. As the listening process continues, the gradient smoothly shifts from a warm golden-yellow to a vibrant magenta-red. Below the logo, a pulsing text indicator reads &#x27;Looking for Songs &amp; Information...&#x27;, accompanied by a subtle &#x27;Stop Listening&#x27; button at the bottom of the screen. The motion is fluid, seamless, and serves as an engaging waiting state.

### [NowPlaying Permission Sheet](../../references/1443431295/DESIGN.md)

[<img src="../../../library/by-app/NowPlaying/shots/0371-nowplaying-permission-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/NowPlaying/shots/0371-nowplaying-permission-sheet/video.mp4)

The user is presented with an onboarding screen requesting microphone access. Tapping the red Continue button triggers a subtle press-and-release scaling animation on the button itself. Immediately after, the native iOS system permission dialog fades and scales into view at the center of the screen, prompting the user to allow or deny microphone access.

## Visual evidence

Frequently sampled colors across the clips include `#100D0B` `#12100F` `#0C0908` `#3E3125` `#251E1A` `#100100`. Median sampled brightness is 17/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1437603915 · NowPlaying Loader Animation](../../references/1437603915/DESIGN.md) · [Video](../../../library/by-app/NowPlaying/shots/0374-nowplaying-loader-animation/video.mp4)
- [Shots 1443431295 · NowPlaying Permission Sheet](../../references/1443431295/DESIGN.md) · [Video](../../../library/by-app/NowPlaying/shots/0371-nowplaying-permission-sheet/video.mp4)
