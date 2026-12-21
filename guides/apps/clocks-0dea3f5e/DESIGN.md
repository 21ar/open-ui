[Open UI](../../../README.md) · [Browse clips](../../../browse/app-clocks-0dea3f5e.md) · [AI guide](../../../AI.md)

# Clocks

<img src="../../../library/by-app/Clocks/apps/kUkK71qtj-clocks/image-0.png" width="82" alt="Reference">

460 × 460 · `#F9F9F9` `#F35BAA` `#F76792` · 0% dark pixels · [Image notes](../../images/81320d0c4c52fbcc/DESIGN.md)

Clocks turns your device into an animated clock display with customizable backgrounds and fonts for your workspace or home. The interactions use card morphs, fades, and slide gestures to move between setup screens and the main view.

## Interaction vocabulary

3 distinct recordings · median clip length 2.48 s

Button (3) · Card (3) · Slide (3) · Fade (2) · Get Started (2) · Grow (2) · Onboarding (2) · Spring Physics (2) · Tap (2) · Carousel (1)

## Input and response

- [Shots 1263](../../shots/1263/DESIGN.md) · This reveals the onboarding UI, including header text, a primary button, and a 3D-angled card carousel that automatically scrolls to showcase clock designs.
- [Shots 1264](../../shots/1264/DESIGN.md) · On tapping the &#x27;Get Started&#x27; button, the onboarding screen transitions to the next step.
- [Shots 1278](../../shots/1278/DESIGN.md) · Upon tapping the &#x27;Display Clock&#x27; button, the central clock preview card expands and rotates to transition into a full-screen landscape clock.

## Patterns to study

### [Clocks Splash Get Started](../../shots/1263/DESIGN.md)

[<img src="../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/image-0.png" width="184" alt="Reference">](../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/video.mp4)

On launch, the centered app icon scales down and slides upward. This reveals the onboarding UI, including header text, a primary button, and a 3D-angled card carousel that automatically scrolls to showcase clock designs.

### [Clocks Card Screen Morph Interaction](../../shots/1278/DESIGN.md)

[<img src="../../../library/by-app/Clocks/shots/1278-clocks-card-screen-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Clocks/shots/1278-clocks-card-screen-morph-interaction/video.mp4)

Upon tapping the &#x27;Display Clock&#x27; button, the central clock preview card expands and rotates to transition into a full-screen landscape clock. The surrounding settings UI, including the header and list items, fades out quickly to clear the canvas. The card&#x27;s rounded corners expand to fill the screen edges, and the gradient background stretches smoothly. The transition uses a spring-like easing that gives the expansion a physical, organic weight, making the transition feel like a physical card unfolding into the full device viewport.

### [Clocks Get Started Page Transition](../../shots/1264/DESIGN.md)

[<img src="../../../library/by-app/Clocks/shots/1264-clocks-get-started-page-transition/image-0.png" width="184" alt="Reference">](../../../library/by-app/Clocks/shots/1264-clocks-get-started-page-transition/video.mp4)

On tapping the &#x27;Get Started&#x27; button, the onboarding screen transitions to the next step. The central card illustrations slide out to the left while fading, and a weather widget card slides in from the right, settling with a subtle spring bounce. Simultaneously, the header text and description slide out to the left and are replaced by the new screen&#x27;s copy sliding in from the right. The bottom &#x27;Get Started&#x27; button fades out as the &#x27;Enable Weather&#x27; button slides up from the bottom, creating a coordinated, multi-directional flow.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFE` `#E4E2E5` `#654F46` `#E0DCE0` `#A58278`. Median sampled brightness is 218/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1278 · Clocks Card Screen Morph Interaction](../../shots/1278/DESIGN.md) · [Video](../../../library/by-app/Clocks/shots/1278-clocks-card-screen-morph-interaction/video.mp4)
- [Shots 1264 · Clocks Get Started Page Transition](../../shots/1264/DESIGN.md) · [Video](../../../library/by-app/Clocks/shots/1264-clocks-get-started-page-transition/video.mp4)
- [Shots 1263 · Clocks Splash Get Started](../../shots/1263/DESIGN.md) · [Video](../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/video.mp4)
- [Storyboards 050 · Clocks Splash Get Started](../../storyboards/050/DESIGN.md) · [Video](../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/video.mp4)
