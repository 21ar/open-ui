[Open UI](../../../README.md) · [Browse clips](../../../browse/app-cobot-10ec2a14.md) · [AI guide](../../../AI.md)

# Cobot

<img src="../../../library/by-app/Cobot/apps/lUxtqfVtC-cobot/image-0.png" width="82" alt="Reference">

1024 × 1024 · `#00AFFF` `#0092FF` `#00CBFF` · 13% dark pixels · [Image notes](../../images/08b8ba4575443272/DESIGN.md)

Cobot is a productivity tool with interactive 3D unboxing onboarding experiences and animated feature carousels.

## Interaction vocabulary

5 distinct recordings · median clip length 8.25 s

Fade (5) · Logo (5) · 3D (4) · Icon (4) · Reveal (4) · Button (3) · Onboarding (3) · Slide (3) · Spring Physics (3) · AI (2)

## Input and response

- [Snippets 054](../../snippets/054/DESIGN.md) · The toast holds for a few seconds, then the edges close back in until only the round icon is left.
- [Shots 1351](../../shots/1351/DESIGN.md) · Tapping through or swiping transitions the screen into a value proposition carousel showcasing Tasks, Chat, and Library feature cards.
- [Shots 1353](../../shots/1353/DESIGN.md) · The user peels tape off a cardboard shipping box to unbox the brand mascot.

## Patterns to study

### [Cobot Intro Unbox Peal Seal Interaction](../../shots/1353/DESIGN.md)

[<img src="../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/video.mp4)

A tactile 3D onboarding sequence for Cobot. The user peels tape off a cardboard shipping box to unbox the brand mascot. Upon peeling, the box flaps open to reveal packing peanuts and a metallic 3D mascot logo. The logo elevates out of the box while floating particles disperse, settling in the center of the screen as headline text and a primary button transition in.

### [Cobot Get Started Value Props Carousel Swipe Interaction](../../shots/1351/DESIGN.md)

[<img src="../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/video.mp4)

The onboarding sequence begins with a glossy 3D metallic logo animating above a Continue button. Tapping through or swiping transitions the screen into a value proposition carousel showcasing Tasks, Chat, and Library feature cards. Each card transition features smooth horizontal sliding, staggered text fade-ins, and soft icon updates. Upon reaching the end, tapping the action button opens a high-contrast blueprint-style modal setting expectations for upcoming features.

### [Error Toast Capsule Expand Animation](../../snippets/054/DESIGN.md)

[<img src="../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/video.mp4)

A small red alert icon appears in a pale capsule, and both edges of the capsule slide outward to reveal the message beside it without stretching the text. The toast holds for a few seconds, then the edges close back in until only the round icon is left. That last dot shrinks and fades away. Watch the toast open and close; it plays again on its own.

## Visual evidence

Frequently sampled colors across the clips include `#CCCACD` `#F5F5F7` `#D2D0D2` `#D2D0D1` `#D2D0D3` `#D0CDCF`. Median sampled brightness is 192/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1484 · Cobot Toast Expand Shrink Interaction](../../shots/1484/DESIGN.md) · [Video](../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/video.mp4)
- [Shots 1477 · Cobot Spinner Loader Animation](../../shots/1477/DESIGN.md) · [Video](../../../library/by-app/Cobot/shots/1477-cobot-spinner-loader-animation/video.mp4)
- [Shots 1353 · Cobot Intro Unbox Peal Seal Interaction](../../shots/1353/DESIGN.md) · [Video](../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/video.mp4)
- [Shots 1351 · Cobot Get Started Value Props Carousel Swipe Interaction](../../shots/1351/DESIGN.md) · [Video](../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/video.mp4)
- [Snippets 054 · Error Toast Capsule Expand Animation](../../snippets/054/DESIGN.md) · [Video](../../../library/by-app/Cobot/snippets/054-error-toast-capsule-expand-animation/video.mp4)
