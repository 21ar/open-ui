[Open UI](../../../README.md) · [Browse clips](../../../browse/app-oura-08991236.md) · [AI guide](../../../AI.md)

# Oura

<img src="../../../library/by-app/Oura/apps/AQ_94MxhT-oura/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#18171C` `#FBF8F6` `#2D2C2F` · 83% dark pixels · [Image notes](../../images/403abdd9ea5182db/DESIGN.md)

Oura is a health companion app that pairs with a smart ring to track biometrics like heart rate, body temperature, and sleep. The interactions feature 3D hardware setup illustrations and timed splash sequences with fading text and sliding action buttons.

## Interaction vocabulary

3 distinct recordings · median clip length 5.92 s

Fade (3) · Onboarding (3) · Get Started (2) · Intro (2) · Logo (2) · Reveal (2) · Splash (2) · Text (2) · 3D (1) · Button (1)

## Patterns to study

### [Oura Splash Morph to Intro Animation](../../shots/1921/DESIGN.md)

[<img src="../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/video.mp4)

Upon app launch, the splash screen displays a centered circular mask containing a video of a hand wearing an Oura ring, topped by a logo placeholder. The circular mask seamlessly expands to fill the entire screen, transitioning into a full-bleed video background. Simultaneously, the logo placeholder fades out, and the introductory onboarding text smoothly fades in, establishing a premium and immersive entrance into the app.

### [Oura Ring Connect Charger Animation](../../shots/2018/DESIGN.md)

[<img src="../../../library/by-app/Oura/shots/2018-oura-ring-connect-charger-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Oura/shots/2018-oura-ring-connect-charger-animation/video.mp4)

During hardware pairing, a 3D animated tutorial demonstrates placing the Oura Ring onto its charging dock. The ring smoothly lowers vertically until seated on the dock. Once docked, a subtle blue LED status light on the front edge pulses rhythmically to indicate connection. The loop also seamlessly transitions between black and silver hardware charger models.

### [Oura Splash Text Sweep Reveal Animation](../../shots/1926/DESIGN.md)

[<img src="../../../library/by-app/Oura/shots/1926-oura-splash-text-sweep-reveal-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Oura/shots/1926-oura-splash-text-sweep-reveal-animation/video.mp4)

The onboarding sequence begins on a dark splash screen displaying only the Oura ring logo. This logo fades out as a high-quality lifestyle background image of a hand wearing the ring fades in. Shortly after, the main value proposition text is revealed from left to right using a soft gradient mask sweep. Finally, the top brand wordmark and the bottom call-to-action buttons fade and slide upward into their final positions, creating a highly polished, sequential introduction to the app.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#161618` `#090A0C` `#0B0B0B` `#2E2E30` `#A0A0A3`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 2018 · Oura Ring Connect Charger Animation](../../shots/2018/DESIGN.md) · [Video](../../../library/by-app/Oura/shots/2018-oura-ring-connect-charger-animation/video.mp4)
- [Shots 1926 · Oura Splash Text Sweep Reveal Animation](../../shots/1926/DESIGN.md) · [Video](../../../library/by-app/Oura/shots/1926-oura-splash-text-sweep-reveal-animation/video.mp4)
- [Shots 1921 · Oura Splash Morph to Intro Animation](../../shots/1921/DESIGN.md) · [Video](../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/video.mp4)
- [Storyboards 061 · Oura Splash Morph to Intro Animation](../../storyboards/061/DESIGN.md) · [Video](../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/video.mp4)
