[Open UI](../../../README.md) · [Browse clips](../../../browse/app-ather-4c53ca8c.md) · [AI guide](../../../AI.md)

# Ather

<img src="../../../library/by-app/Ather/apps/h_uvNLD5y-ather/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FEFEFE` `#414141` · 97% dark pixels · [Image notes](../../images/462a85bdb2510c7e/DESIGN.md)

Ather is a lifestyle app for connecting to an Ather scooter to check battery range, locate the vehicle, and plan trips. Its onboarding flow uses animated wireframe previews and step by step feature tutorials.

**OpenUI reference:** 2467381145

## Interaction vocabulary

2 distinct recordings · median clip length 23.02 s

Card (2) · Color (2) · Fade (2) · Get Started (2) · Grow (2) · Onboarding (2) · Reveal (2) · Sequence (2) · Text (2) · Video (2)

## Patterns to study

### [Ather Tutorial](../../references/1181002554/DESIGN.md)

[<img src="../../../library/by-app/Ather/shots/0029-ather-tutorial/image-0.png" width="184" alt="Reference">](../../../library/by-app/Ather/shots/0029-ather-tutorial/video.mp4)

This onboarding tutorial sequence guides users through the app&#x27;s key features using dynamic transitions. It begins with vehicle status cards that slide and crossfade to display different alerts. Next, a map interface illustrates trip planning by drawing routes and popping up location pins. The experience then shifts to a dark theme, presenting ride statistics with a monthly calendar animation that transitions into full-screen cityscapes and 3D achievement badges. Finally, service icons stagger into a grid before settling on the main login screen with floating interactive cards.

### [Ather Splash](../../references/1094543957/DESIGN.md)

[<img src="../../../library/by-app/Ather/shots/0028-ather-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Ather/shots/0028-ather-splash/video.mp4)

The interaction begins with a black splash screen featuring the white &#x27;ATHER&#x27; logo. A white block slides up from the bottom, transitioning the screen to white, where the text &#x27;A whole New Experience&#x27; fades in. This is followed by a rapid transition to a pink screen displaying abstract wireframe blocks that scale and slide into place. Finally, the pink interface scales down and recedes as the dark-themed main dashboard slides up, revealing the fully populated vehicle status, map navigation bar, and a bottom sheet.

## Visual evidence

Frequently sampled colors across the clips include `#F2EFF3` `#171719` `#FDFBFE` `#22252A` `#E2E5E8` `#E6ECE4`. Median sampled brightness is 144/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1181002554 · Ather Tutorial](../../references/1181002554/DESIGN.md) · [Video](../../../library/by-app/Ather/shots/0029-ather-tutorial/video.mp4)
- [Shots 1094543957 · Ather Splash](../../references/1094543957/DESIGN.md) · [Video](../../../library/by-app/Ather/shots/0028-ather-splash/video.mp4)
