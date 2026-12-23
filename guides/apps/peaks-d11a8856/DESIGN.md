[Open UI](../../../README.md) · [Browse clips](../../../browse/app-peaks-d11a8856.md) · [AI guide](../../../AI.md)

# Peaks

<img src="../../../library/by-app/Peaks/apps/eRTRgMQv4-peaks/image-0.png" width="82" alt="Reference">

460 × 460 · `#02104E` `#016CFB` `#F7F8F8` · 46% dark pixels · [Image notes](../../images/a6e203a1a450df3c/DESIGN.md)

Peaks is a health and fitness app that analyzes sleep data to predict daily energy levels and focus periods. The interaction design features spring motion launches, scaling card morphs, and a wave graph animation on the onboarding screens.

**OpenUI reference:** 2304455326

## Interaction vocabulary

3 distinct recordings · median clip length 5.28 s

Button (3) · Shrink (3) · Spring Physics (3) · Fade (2) · Get Started (2) · Graph (2) · Grow (2) · Icon (2) · Intro (2) · Morph (2)

## Input and response

- [Shots 1527195316](../../references/1527195316/DESIGN.md) · Upon tapping the continue button, the text content slides and fades out while new text slides in from the bottom.
- [Shots 1918155452](../../references/1918155452/DESIGN.md) · Upon tapping the close button on the full-screen Sleep detail view, the dark modal collapses into its corresponding card position within the Insights dashboard.

## Patterns to study

### [Peaks Onboarding Wave Animation](../../references/1527195316/DESIGN.md)

[<img src="../../../library/by-app/Peaks/shots/1413-peaks-onboarding-wave-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Peaks/shots/1413-peaks-onboarding-wave-animation/video.mp4)

This onboarding interaction uses a dynamic wave graph to visualize energy levels throughout the day. Upon tapping the continue button, the text content slides and fades out while new text slides in from the bottom. Simultaneously, the wave path morphs its curvature and shifts its gradient colors. New icons representing daily activities spring into view along the path in a staggered sequence, creating a cohesive narrative about circadian rhythms.

### [Peaks Splash](../../references/1086759814/DESIGN.md)

[<img src="../../../library/by-app/Peaks/shots/1412-peaks-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Peaks/shots/1412-peaks-splash/video.mp4)

Upon opening the app, a vibrant 3D app icon scales up from the center using subtle spring physics. Once the icon settles, the main headline, descriptive body copy, and primary action button slide upward into position with a staggered fade. Legal disclaimer text fades in at the very bottom, completing the welcoming onboarding start screen.

### [Peaks Card Scale Morph Interaction](../../references/1918155452/DESIGN.md)

[<img src="../../../library/by-app/Peaks/shots/2143-peaks-card-scale-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Peaks/shots/2143-peaks-card-scale-morph-interaction/video.mp4)

Upon tapping the close button on the full-screen Sleep detail view, the dark modal collapses into its corresponding card position within the Insights dashboard. The polygonal radar graph and sleep score seamlessly scale and reposition to fit the compact card, while surrounding health metric cards, headers, and the bottom navigation bar fade and settle into view with smooth spring easing.

## Visual evidence

Frequently sampled colors across the clips include `#EEEEF4` `#FDFBFE` `#EDEDF3` `#EEEEF3` `#DDDDE2` `#111112`. Median sampled brightness is 226/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1918155452 · Peaks Card Scale Morph Interaction](../../references/1918155452/DESIGN.md) · [Video](../../../library/by-app/Peaks/shots/2143-peaks-card-scale-morph-interaction/video.mp4)
- [Shots 1527195316 · Peaks Onboarding Wave Animation](../../references/1527195316/DESIGN.md) · [Video](../../../library/by-app/Peaks/shots/1413-peaks-onboarding-wave-animation/video.mp4)
- [Shots 1086759814 · Peaks Splash](../../references/1086759814/DESIGN.md) · [Video](../../../library/by-app/Peaks/shots/1412-peaks-splash/video.mp4)
