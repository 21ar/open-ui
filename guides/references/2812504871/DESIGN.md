[Open UI](../../../README.md) · [Browse clips](../../../browse/app-pinterest-a45a7994.md) · [AI guide](../../../AI.md)

# Pinterest

<img src="../../../library/by-app/Pinterest/apps/RtszkdfwJ-pinterest/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#E60023` `#E6001C` · 41% dark pixels · [Image notes](../../images/f730ea649a5cb17a/DESIGN.md)

Pinterest is a lifestyle platform for discovering everyday inspiration, shopping styles, and saving ideas to boards. The interactions rely on horizontal swipe gestures, animated onboarding tooltips in bottom sheets, canvas card dragging, and celebratory confetti bursts.

**OpenUI reference:** 2812504871

## Interaction vocabulary

7 distinct recordings · median clip length 7.93 s

Slide (5) · Card (4) · Grow (4) · Illustration (4) · Onboarding (4) · Shrink (4) · Tap (4) · Tooltip (4) · Bottom Sheet (3) · Button (3)

## Input and response

- [Shots 1853222737](../../references/1853222737/DESIGN.md) · It starts with a tooltip instructing the user to long-press the top layer.
- [Shots 1834998467](../../references/1834998467/DESIGN.md) · Tapping the empty canvas scales down the central artwork while sliding up a horizontal color picker from the bottom.
- [Shots 1694157082](../../references/1694157082/DESIGN.md) · This onboarding guide uses an animated hand illustration to demonstrate a long-press gesture.
- [Shots 1176541743](../../references/1176541743/DESIGN.md) · While dragging cards on a digital canvas, purple alignment guides dynamically appear to show horizontal and vertical snapping points relative to other elements.

## Patterns to study

### [Pinterest Shared Sheet Swipe Interaction](../../references/1937503809/DESIGN.md)

[<img src="../../../library/by-app/Pinterest/shots/0970-pinterest-shared-sheet-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pinterest/shots/0970-pinterest-shared-sheet-swipe-interaction/video.mp4)

This interaction showcases Pinterest&#x27;s visual search results. Tapping the visual search icon triggers a bottom sheet containing a focused product card and a &#x27;Shop similar&#x27; grid. Swiping horizontally on the main card smoothly slides it out of frame while bringing in the next visual match (e.g., transitioning from a gold star to a green butterfly). As the card snaps into place with a subtle spring, the grid of similar items below staggers and fades in with updated content, providing a highly responsive and tactile browsing experience.

### [Pinterest Reorder Interaction Onboarding](../../references/1853222737/DESIGN.md)

[<img src="../../../library/by-app/Pinterest/shots/0513-pinterest-reorder-interaction-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pinterest/shots/0513-pinterest-reorder-interaction-onboarding/video.mp4)

This onboarding flow guides users through reordering layered assets (cutouts) in a canvas editor. It starts with a tooltip instructing the user to long-press the top layer. Once held, the user drags the layer downward, guided by a subtle pulsing arrow and path indicator. The layer snaps into its new position behind the background image. Upon completion, a vibrant burst of colorful confetti rains down from the top of the screen, and a bottom sheet slides up to prompt the next onboarding step.

### [Pinterest Splash](../../references/1538239338/DESIGN.md)

[<img src="../../../library/by-app/Pinterest/shots/0363-pinterest-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pinterest/shots/0363-pinterest-splash/video.mp4)

Upon app launch, the Pinterest logo sits centered on a clean white background. It performs a brief, subtle shrink to build anticipation, then rapidly scales up. As the red circle expands to fill the viewport, the white &#x27;P&#x27; icon inside it scales up even faster, acting as a mask that opens up to seamlessly reveal the white background of the home feed.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#BEF4EB` `#FBFAFD` `#FDFDFD` `#FCFCFC` `#FAFAFC`. Median sampled brightness is 201/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1937503809 · Pinterest Shared Sheet Swipe Interaction](../../references/1937503809/DESIGN.md) · [Video](../../../library/by-app/Pinterest/shots/0970-pinterest-shared-sheet-swipe-interaction/video.mp4)
- [Shots 1077198376 · Pinterest Add Widget Tooltip Animation in Sheet](../../references/1077198376/DESIGN.md) · [Video](../../../library/by-app/Pinterest/shots/0837-pinterest-add-widget-tooltip-animation-in-sheet/video.mp4)
- [Shots 1176541743 · Pinterest Align Markers Interaction](../../references/1176541743/DESIGN.md) · [Video](../../../library/by-app/Pinterest/shots/0544-pinterest-align-markers-interaction/video.mp4)
- [Shots 1694157082 · Pinterest Onboarding Tooltip](../../references/1694157082/DESIGN.md) · [Video](../../../library/by-app/Pinterest/shots/0515-pinterest-onboarding-tooltip/video.mp4)
- [Shots 1834998467 · Pinterest Background Color Picker](../../references/1834998467/DESIGN.md) · [Video](../../../library/by-app/Pinterest/shots/0514-pinterest-background-color-picker/video.mp4)
- [Shots 1853222737 · Pinterest Reorder Interaction Onboarding](../../references/1853222737/DESIGN.md) · [Video](../../../library/by-app/Pinterest/shots/0513-pinterest-reorder-interaction-onboarding/video.mp4)
- [Shots 1538239338 · Pinterest Splash](../../references/1538239338/DESIGN.md) · [Video](../../../library/by-app/Pinterest/shots/0363-pinterest-splash/video.mp4)
