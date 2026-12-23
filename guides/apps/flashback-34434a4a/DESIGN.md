[Open UI](../../../README.md) · [Browse clips](../../../browse/app-flashback-34434a4a.md) · [AI guide](../../../AI.md)

# Flashback

<img src="../../../library/by-app/Flashback/apps/UIHrDMl86-flashback/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F9F5EE` `#51AAFE` `#D2E7FF` · 4% dark pixels · [Image notes](../../images/5f6065a57d93e7a5/DESIGN.md)

Flashback is a photo app that records physical changes over time by overlaying past pictures onto live camera grids. The interactions feature a swipe-to-tear gesture for deleting photos and a denim zipper animation that unzips downward to reveal the home screen.

**OpenUI reference:** 2819753506

## Interaction vocabulary

2 distinct recordings · median clip length 8.62 s

Blur (2) · Drag (2) · Reveal (2) · Skeuomorphic (2) · Slide (2) · Swipe (2) · Button (1) · Card (1) · Delete (1) · Easter Egg (1)

## Input and response

- [Shots 1983327733](../../references/1983327733/DESIGN.md) · Users swipe across a polaroid photo to physically tear it.
- [Shots 1089894401](../../references/1089894401/DESIGN.md) · Dragging the zipper slider downward splits the denim fabric apart, revealing a vibrant blue onboarding screen underneath.

## Patterns to study

### [Flashback Swipe to Tear Image Delete Interaction](../../references/1983327733/DESIGN.md)

[<img src="../../../library/by-app/Flashback/shots/1875-flashback-swipe-to-tear-image-delete-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Flashback/shots/1875-flashback-swipe-to-tear-image-delete-interaction/video.mp4)

Users swipe across a polaroid photo to physically tear it. Tearing the photo triggers a confirmation modal, which leads to a smooth transition to an empty state.

### [Flashback Zip Unlock Splash Get Started Interaction](../../references/1089894401/DESIGN.md)

[<img src="../../../library/by-app/Flashback/shots/1880-flashback-zip-unlock-splash-get-started-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Flashback/shots/1880-flashback-zip-unlock-splash-get-started-interaction/video.mp4)

The interaction begins with a full-screen denim texture featuring a central zipper. Dragging the zipper slider downward splits the denim fabric apart, revealing a vibrant blue onboarding screen underneath. The unzipping motion features realistic separation of the zipper teeth and an elastic, curved peeling of the fabric edges. Once fully unzipped, the onboarding content, including the app logo, feature list, and a &#x27;Start&#x27; button, settles into place.

## Visual evidence

Frequently sampled colors across the clips include `#EEEEEE` `#545634` `#172A37` `#1E303E` `#1A2D3B` `#EAE6E4`. Median sampled brightness is 180/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1089894401 · Flashback Zip Unlock Splash Get Started Interaction](../../references/1089894401/DESIGN.md) · [Video](../../../library/by-app/Flashback/shots/1880-flashback-zip-unlock-splash-get-started-interaction/video.mp4)
- [Shots 1983327733 · Flashback Swipe to Tear Image Delete Interaction](../../references/1983327733/DESIGN.md) · [Video](../../../library/by-app/Flashback/shots/1875-flashback-swipe-to-tear-image-delete-interaction/video.mp4)
