[Open UI](../../../README.md) · [Browse clips](../../../browse/app-pool-77862741.md) · [AI guide](../../../AI.md)

# Pool

<img src="../../../library/by-app/Pool/apps/g4MwMifnW-pool/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F1F5F9` `#4C96E8` `#2D73E5` · 16% dark pixels · [Image notes](../../images/7b8ccd6140827d37/DESIGN.md)

Pool is a screenshot management app for organizing and finding saved screen captures on iPhone. It uses shared element transitions between grids and detail cards, horizontal swipe carousels, and physics-based gyroscope motion.

**OpenUI reference:** 2539796829

## Interaction vocabulary

6 distinct recordings · median clip length 7.68 s

Spring Physics (5) · Card (4) · Button (3) · Fade (3) · Onboarding (3) · Slide (3) · Swipe (3) · 3D (2) · Bottom Sheet (2) · Carousel (2)

## Input and response

- [App Sites 3315509334](../../references/3315509334/DESIGN.md) · On the Pool landing page, scrolling down drives a continuous scroll-linked story sequence within a fixed device frame container.
- [Shots 1407024099](../../references/1407024099/DESIGN.md) · As the user moves through the carousel, cards horizontally slide with soft physics, text and graphics transition, and the page dot indicator smoothly animates to show current progress above fixed sign-in actions.
- [Shots 1423415002](../../references/1423415002/DESIGN.md) · After the user taps the continue button, the permission modal slides down out of the frame.
- [Shots 1071241581](../../references/1071241581/DESIGN.md) · Tapping a screenshot in a three-column gallery springs it smoothly into a full-screen card view while surrounding grid items fade out.

## Patterns to study

### [Pool Importing Screenshots Animation](../../references/1423415002/DESIGN.md)

[<img src="../../../library/by-app/Pool/shots/2019-pool-importing-screenshots-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pool/shots/2019-pool-importing-screenshots-animation/video.mp4)

After the user taps the continue button, the permission modal slides down out of the frame. This reveals a dynamic background with a blue water texture that uses a 2D liquid shader to create ripples. Screenshots then float up from the bottom of the screen, appearing to bob in the water with a wavy distortion effect. A rubber duck mascot floats and rotates within the scene, reinforcing the pool theme during the import process.

### [Pool Grid to Screenshot Morph Interaction](../../references/1071241581/DESIGN.md)

[<img src="../../../library/by-app/Pool/shots/2058-pool-grid-to-screenshot-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pool/shots/2058-pool-grid-to-screenshot-morph-interaction/video.mp4)

Tapping a screenshot in a three-column gallery springs it smoothly into a full-screen card view while surrounding grid items fade out. Swiping down or tapping to close smoothly scales and morphs the card back to its exact grid coordinate with tight spring physics.

### [Pool Duck Mascot Gyro Floating Interaction](../../references/1041843802/DESIGN.md)

[<img src="../../../library/by-app/Pool/shots/1970-pool-duck-mascot-gyro-floating-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pool/shots/1970-pool-duck-mascot-gyro-floating-interaction/video.mp4)

On an invite code passcode screen, a 3D rubber duck floatie mascot drifts across a caustic pool water background. Driven by device motion and simulated inertia, the duck glides smoothly along the perimeter, floating around numeric keypads and turning with gentle momentum. This interactive detail turns a standard authentication step into an engaging, memorable experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#69AAF4` `#245AE0` `#412F39` `#9899A7` `#3E709C`. Median sampled brightness is 176/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1071241581 · Pool Grid to Screenshot Morph Interaction](../../references/1071241581/DESIGN.md) · [Video](../../../library/by-app/Pool/shots/2058-pool-grid-to-screenshot-morph-interaction/video.mp4)
- [Shots 1423415002 · Pool Importing Screenshots Animation](../../references/1423415002/DESIGN.md) · [Video](../../../library/by-app/Pool/shots/2019-pool-importing-screenshots-animation/video.mp4)
- [Shots 1407024099 · Pool Intro Features Carousel Swipe Interaction](../../references/1407024099/DESIGN.md) · [Video](../../../library/by-app/Pool/shots/2015-pool-intro-features-carousel-swipe-interaction/video.mp4)
- [Shots 1649654424 · Pool Widgets Size Swipe Interaction](../../references/1649654424/DESIGN.md) · [Video](../../../library/by-app/Pool/shots/2008-pool-widgets-size-swipe-interaction/video.mp4)
- [Shots 1041843802 · Pool Duck Mascot Gyro Floating Interaction](../../references/1041843802/DESIGN.md) · [Video](../../../library/by-app/Pool/shots/1970-pool-duck-mascot-gyro-floating-interaction/video.mp4)
- [App Sites 3315509334 · Pool Scroll Header Sticky Animation](../../references/3315509334/DESIGN.md) · [Video](../../../library/by-app/Pool/appsites/023-pool-scroll-header-sticky-animation/video.mp4)
