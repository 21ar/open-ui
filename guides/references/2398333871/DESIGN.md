[Open UI](../../../README.md) · [Browse clips](../../../browse/app-cobot-10ec2a14.md) · [AI guide](../../../AI.md)

# Cobot

<img src="../../../library/by-app/Cobot/apps/lUxtqfVtC-cobot/image-0.png" width="82" alt="Reference">

1024 × 1024 · `#00AFFF` `#0092FF` `#00CBFF` · 13% dark pixels · [Image notes](../../images/08b8ba4575443272/DESIGN.md)

Cobot is a productivity tool with interactive 3D unboxing onboarding experiences and animated feature carousels.

**OpenUI reference:** 2398333871

## Interaction vocabulary

4 distinct recordings · median clip length 10.30 s

Fade (4) · Logo (4) · 3D (3) · Button (3) · Icon (3) · Onboarding (3) · Reveal (3) · Slide (3) · AI (2) · Card (2)

## Input and response

- [Shots 1050602659](../../references/1050602659/DESIGN.md) · Tapping through or swiping transitions the screen into a value proposition carousel showcasing Tasks, Chat, and Library feature cards.
- [Shots 1047086058](../../references/1047086058/DESIGN.md) · The user peels tape off a cardboard shipping box to unbox the brand mascot.

## Patterns to study

### [Cobot Intro Unbox Peal Seal Interaction](../../references/1047086058/DESIGN.md)

[<img src="../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/video.mp4)

A tactile 3D onboarding sequence for Cobot. The user peels tape off a cardboard shipping box to unbox the brand mascot. Upon peeling, the box flaps open to reveal packing peanuts and a metallic 3D mascot logo. The logo elevates out of the box while floating particles disperse, settling in the center of the screen as headline text and a primary button transition in.

### [Cobot Get Started Value Props Carousel Swipe Interaction](../../references/1050602659/DESIGN.md)

[<img src="../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/video.mp4)

The onboarding sequence begins with a glossy 3D metallic logo animating above a Continue button. Tapping through or swiping transitions the screen into a value proposition carousel showcasing Tasks, Chat, and Library feature cards. Each card transition features smooth horizontal sliding, staggered text fade-ins, and soft icon updates. Upon reaching the end, tapping the action button opens a high-contrast blueprint-style modal setting expectations for upcoming features.

### [Cobot Toast Expand Shrink Interaction](../../references/1714813952/DESIGN.md)

[<img src="../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/video.mp4)

When an authentication error occurs, a prominent rounded toast notification is presented at the top of the viewport. As it auto-dismisses, the toast shrinks dynamically and fades out into a subtle dot indicator before disappearing completely. Simultaneously, a metallic 3D mascot/logo centered on the screen tilts smoothly, interacting with directional lighting to provide responsive feedback.

## Visual evidence

Frequently sampled colors across the clips include `#CCCACD` `#E8E6E9` `#000001` `#020002` `#C4C2C5` `#D6D4D7`. Median sampled brightness is 189/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1714813952 · Cobot Toast Expand Shrink Interaction](../../references/1714813952/DESIGN.md) · [Video](../../../library/by-app/Cobot/shots/1484-cobot-toast-expand-shrink-interaction/video.mp4)
- [Shots 1594899153 · Cobot Spinner Loader Animation](../../references/1594899153/DESIGN.md) · [Video](../../../library/by-app/Cobot/shots/1477-cobot-spinner-loader-animation/video.mp4)
- [Shots 1047086058 · Cobot Intro Unbox Peal Seal Interaction](../../references/1047086058/DESIGN.md) · [Video](../../../library/by-app/Cobot/shots/1353-cobot-intro-unbox-peal-seal-interaction/video.mp4)
- [Shots 1050602659 · Cobot Get Started Value Props Carousel Swipe Interaction](../../references/1050602659/DESIGN.md) · [Video](../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/video.mp4)
