[Open UI](../../../README.md) · [Browse clips](../../../browse/app-cash-app-9bc737ce.md) · [AI guide](../../../AI.md)

# Cash App

<img src="../../../library/by-app/Cash%20App/apps/Q4jHiz7vW-cash-app/image-0.jpg" width="82" alt="Reference">

512 × 512 · `#01E013` `#FEFFFE` `#03DE12` · 0% dark pixels · [Image notes](../../images/30930296f820c3c1/DESIGN.md)

Cash App is a finance tool for sending money, buying bitcoin, and managing a debit card. Tapping screen elements triggers direct state changes and subtle authentication feedback.

## Interaction vocabulary

4 distinct recordings · median clip length 10.03 s

3D (1) · App (1) · Black (1) · Bold (1) · Button (1) · Card (1) · Checkmark (1) · Digital (1) · Fade (1) · Finance (1)

## Input and response

- [App Sites 033](../../appsites/033/DESIGN.md) · On Cash App&#x27;s brand website (design.cash.app), scrolling through the page seamlessly translates a rich grid of mixed-media brand assets, icons, interactive widgets, and artwork up and down the screen.
- [App Sites 037](../../appsites/037/DESIGN.md) · On design.cash.app, scrolling vertically navigates through a stack of custom Cash App debit cards.
- [Shots 2182](../../shots/2182/DESIGN.md) · Tapping the card lock button dims the card surface and displays a centered lock badge.

## Patterns to study

### [Cash App](../../motion/061/DESIGN.md)

[<img src="../../../library/by-app/Cash%20App/motion/061-cash-app/image-1.png" width="184" alt="Reference">](../../../library/by-app/Cash%20App/motion/061-cash-app/video.mp4)

Cash App showcases personalized card designs rotating seamlessly in 3D space alongside kinetic typography and fluid $ symbol variations. High-contrast neon green and black palettes pair with fast-paced visual cuts to highlight continuous financial customization.

### [Cash App Lock Card Interaction](../../shots/2182/DESIGN.md)

[<img src="../../../library/by-app/Cash%20App/shots/2182-cash-app-lock-card-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cash%20App/shots/2182-cash-app-lock-card-interaction/video.mp4)

Tapping the card lock button dims the card surface and displays a centered lock badge. Simultaneously, the iOS Dynamic Island expands into a circular progress spinner that completes with a green checkmark icon, confirming the security state change before restoring the card view.

### [Cash App Canvas Scroll Interaction](../../appsites/033/DESIGN.md)

[<img src="../../../library/by-app/Cash%20App/appsites/033-cash-app-canvas-scroll-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Cash%20App/appsites/033-cash-app-canvas-scroll-interaction/video.mp4)

On Cash App&#x27;s brand website (design.cash.app), scrolling through the page seamlessly translates a rich grid of mixed-media brand assets, icons, interactive widgets, and artwork up and down the screen. The movement is directly scroll-linked, maintaining smooth momentum as tiles stream past while a persistent header title remains pinned at the top.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#FDFDFD` `#FAFAFA` `#1C1D1D` `#E5E6E5` `#E9F0E9`. Median sampled brightness is 84/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 2182 · Cash App Lock Card Interaction](../../shots/2182/DESIGN.md) · [Video](../../../library/by-app/Cash%20App/shots/2182-cash-app-lock-card-interaction/video.mp4)
- [App Sites 037 · Cash App 3D Card Spin on Scroll Interaction](../../appsites/037/DESIGN.md) · [Video](../../../library/by-app/Cash%20App/appsites/037-cash-app-3d-card-spin-on-scroll-interaction/video.mp4)
- [App Sites 033 · Cash App Canvas Scroll Interaction](../../appsites/033/DESIGN.md) · [Video](../../../library/by-app/Cash%20App/appsites/033-cash-app-canvas-scroll-interaction/video.mp4)
- [Motion 061 · Cash App](../../motion/061/DESIGN.md) · [Video](../../../library/by-app/Cash%20App/motion/061-cash-app/video.mp4)
