[Open UI](../../../README.md) · [Browse clips](../../../browse/app-luma-c202f0fb.md) · [AI guide](../../../AI.md)

# Luma

<img src="../../../library/by-app/Luma/apps/MD2s9yitQ-luma/image-0.png" width="82" alt="Reference">

460 × 460 · `#FAFAFA` `#D7CCD8` `#0C0D0E` · 6% dark pixels · [Image notes](../../images/6ad3eb709e45b550/DESIGN.md)

Luma helps users discover local events, chat with attendees, and host gatherings. Its pages use dynamic color shifts and animated icon bursts.

**OpenUI reference:** 2998653369

## Interaction vocabulary

2 distinct recordings · median clip length 3.20 s

Button (2) · Color (2) · Fade (2) · Icon (2) · Blur (1) · Bottom Sheet (1) · Card (1) · Get Started (1) · Glow (1) · Grow (1)

## Input and response

- [Shots 1432511689](../../references/1432511689/DESIGN.md) · In the event creation screen, tapping the shuffle icon on the bottom-right corner of the invitation card triggers a random theme change.

## Patterns to study

### [Luma Splash](../../references/1003411745/DESIGN.md)

[<img src="../../../library/by-app/Luma/shots/0020-luma-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Luma/shots/0020-luma-splash/video.mp4)

The interaction begins with a pulsing, glowing star logo centered on a white screen. It quickly scales up and triggers a radial burst, scattering a circular constellation of illustrated event-themed icons with a playful spring bounce. Simultaneously, the background shifts to a soft gradient, and the branding text, tagline, and &#x27;Get Started&#x27; button slide up from the bottom with a subtle staggered fade-in, creating a delightful and welcoming onboarding entry.

### [Luma Create Event Random Theme](../../references/1432511689/DESIGN.md)

[<img src="../../../library/by-app/Luma/shots/0117-luma-create-event-random-theme/image-0.png" width="184" alt="Reference">](../../../library/by-app/Luma/shots/0117-luma-create-event-random-theme/video.mp4)

In the event creation screen, tapping the shuffle icon on the bottom-right corner of the invitation card triggers a random theme change. The card&#x27;s artwork instantly crossfades to a new design (such as a retro wave pattern or a cool purple gradient), while the entire screen&#x27;s background color smoothly shifts to match the dominant hue of the new theme. This full-screen color transition creates an immersive, highly responsive customization experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#3F3934` `#4E5453` `#0D0C0E` `#F6EDF4` `#B678B3`. Median sampled brightness is 215/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1432511689 · Luma Create Event Random Theme](../../references/1432511689/DESIGN.md) · [Video](../../../library/by-app/Luma/shots/0117-luma-create-event-random-theme/video.mp4)
- [Shots 1003411745 · Luma Splash](../../references/1003411745/DESIGN.md) · [Video](../../../library/by-app/Luma/shots/0020-luma-splash/video.mp4)
