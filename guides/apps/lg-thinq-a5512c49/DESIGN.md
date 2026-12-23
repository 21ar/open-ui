[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lg-thinq-a5512c49.md) · [AI guide](../../../AI.md)

# LG ThinQ

<img src="../../../library/by-app/LG%20ThinQ/apps/pdC2fJhnL-lg-thinq/image-0.png" width="82" alt="Reference">

460 × 460 · `#FD312E` `#FFFFFF` `#FE6663` · 83% dark pixels · [Image notes](../../images/d2804c5ec3e694f7/DESIGN.md)

LG ThinQ is a lifestyle app for controlling smart home appliances and automation. Its interactions use 3D hand gestures, animated tooltips, and carousel walkthroughs.

**OpenUI reference:** 2229575637

## Interaction vocabulary

3 distinct recordings · median clip length 8.70 s

Card (3) · Illustration (3) · Onboarding (3) · 3D (2) · Button (2) · Fade (2) · Get Started (2) · Setup (2) · Slide (2) · Tap (2)

## Input and response

- [Shots 1637388995](../../references/1637388995/DESIGN.md) · This onboarding flow uses a horizontal carousel transition triggered by tapping &#x27;Next&#x27; or &#x27;Previous&#x27;.
- [Shots 1950562351](../../references/1950562351/DESIGN.md) · Tapping Next transitions the tooltip with smooth fade and slide animations, ending with a success card.
- [Shots 1391931485](../../references/1391931485/DESIGN.md) · An onboarding coachmark card displays a 3D hand illustration that loops a horizontal drag gesture.

## Patterns to study

### [LG ThinQ Coachmarks Onboarding Interaction](../../references/1950562351/DESIGN.md)

[<img src="../../../library/by-app/LG%20ThinQ/shots/1191-lg-thinq-coachmarks-onboarding-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1191-lg-thinq-coachmarks-onboarding-interaction/video.mp4)

This onboarding sequence guides users through key features using sequential tooltips. Each step dims the background, highlights a specific UI element, and uses a bouncing arrow indicator. Tapping Next transitions the tooltip with smooth fade and slide animations, ending with a success card.

### [LG ThinQ Onboarding Assets 3D Animation](../../references/1637388995/DESIGN.md)

[<img src="../../../library/by-app/LG%20ThinQ/shots/1177-lg-thinq-onboarding-assets-3d-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1177-lg-thinq-onboarding-assets-3d-animation/video.mp4)

This onboarding flow uses a horizontal carousel transition triggered by tapping &#x27;Next&#x27; or &#x27;Previous&#x27;. Each slide features a dark-themed card containing a custom 3D illustration. Once a slide settles, a contextual 3D animation plays automatically: a hand interacting with a virtual phone, a progress indicator simulating a smart diagnosis, floating energy icons for usage reports, or a rotating clock that dims the room lights for smart routines. The page indicator dots and primary buttons smoothly transition to reflect the current step.

### [LG ThinQ Remote Drag Coachmark Animation](../../references/1391931485/DESIGN.md)

[<img src="../../../library/by-app/LG%20ThinQ/shots/1204-lg-thinq-remote-drag-coachmark-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1204-lg-thinq-remote-drag-coachmark-animation/video.mp4)

An onboarding coachmark card displays a 3D hand illustration that loops a horizontal drag gesture. As the hand slides left and right, a rounded teal pill-shaped trail expands and contracts behind the finger to visually represent the drag path and distance. The hand tilts slightly in the direction of movement, adding a natural sense of momentum. This continuous, friendly animation serves as a visual guide to teach users how to control the TV cursor.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#38384A` `#0C0B0D` `#0D0C0E` `#1B171A` `#000002`. Median sampled brightness is 48/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1391931485 · LG ThinQ Remote Drag Coachmark Animation](../../references/1391931485/DESIGN.md) · [Video](../../../library/by-app/LG%20ThinQ/shots/1204-lg-thinq-remote-drag-coachmark-animation/video.mp4)
- [Shots 1950562351 · LG ThinQ Coachmarks Onboarding Interaction](../../references/1950562351/DESIGN.md) · [Video](../../../library/by-app/LG%20ThinQ/shots/1191-lg-thinq-coachmarks-onboarding-interaction/video.mp4)
- [Shots 1637388995 · LG ThinQ Onboarding Assets 3D Animation](../../references/1637388995/DESIGN.md) · [Video](../../../library/by-app/LG%20ThinQ/shots/1177-lg-thinq-onboarding-assets-3d-animation/video.mp4)
