[Open UI](../../../README.md) · [Browse clips](../../../browse/app-emphasis-0bbeff65.md) · [AI guide](../../../AI.md)

# Emphasis

<img src="../../../library/by-app/Emphasis/apps/SLM0Dstwx-emphasis/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#ADADAD` · 95% dark pixels · [Image notes](../../images/39c2effbc4679862/DESIGN.md)

Emphasis is a productivity app that helps people manage focus blocks and reduce distractions. Interactions rely on springy expansions, circular morphs, and horizontal swipe gestures.

**OpenUI reference:** 2787670706

## Interaction vocabulary

5 distinct recordings · median clip length 2.90 s

Fade (5) · Tap (4) · Text (4) · Button (3) · Morph (3) · Onboarding (3) · Reveal (3) · Slide (3) · Get Started (2) · Grow (2)

## Input and response

- [Shots 1648920930](../../references/1648920930/DESIGN.md) · This interaction showcases navigating between months in a calendar view using horizontal swipe gestures or tapping the side arrow buttons.
- [Shots 1481962510](../../references/1481962510/DESIGN.md) · Upon tapping the &#x27;Get started&#x27; button on the splash screen, the central logo fades out while the onboarding screen elements animate in.
- [Shots 1074427887](../../references/1074427887/DESIGN.md) · When the user taps the prominent circular play button on the &#x27;Commit to the Timer&#x27; screen, the play icon (triangle) quickly scales down and fades away.
- [Shots 1528263871](../../references/1528263871/DESIGN.md) · Upon tapping the central play button, the circular timer interface dynamically expands with a springy bounce.

## Patterns to study

### [Emphasis Commit Circular Timer Animation](../../references/1074427887/DESIGN.md)

[<img src="../../../library/by-app/Emphasis/shots/0631-emphasis-commit-circular-timer-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Emphasis/shots/0631-emphasis-commit-circular-timer-animation/video.mp4)

When the user taps the prominent circular play button on the &#x27;Commit to the Timer&#x27; screen, the play icon (triangle) quickly scales down and fades away. Simultaneously, a white sector representing a timer duration sweeps open in a clockwise radial wipe animation. The surrounding radial tick marks remain intact, anchoring the visual transition. This smooth morphing effect transforms an interactive trigger into a clear, static representation of the timer&#x27;s starting state.

### [Emphasis Calendar Swipe Interaction](../../references/1648920930/DESIGN.md)

[<img src="../../../library/by-app/Emphasis/shots/0629-emphasis-calendar-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Emphasis/shots/0629-emphasis-calendar-swipe-interaction/video.mp4)

This interaction showcases navigating between months in a calendar view using horizontal swipe gestures or tapping the side arrow buttons. Swiping triggers a smooth, springy horizontal translation of the calendar grid. Simultaneously, the month name and total time display transition with a subtle crossfade and slide, while the grid of days slides into place with a satisfying, slightly bouncy settling effect. The overall motion is highly responsive, giving tactile feedback to the user as they browse through different months.

### [Emphasis Get Started Splash Animation](../../references/1887528965/DESIGN.md)

[<img src="../../../library/by-app/Emphasis/shots/0628-emphasis-get-started-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Emphasis/shots/0628-emphasis-get-started-splash-animation/video.mp4)

Upon entering the onboarding flow, the minimalist outline logo centered on a dark background smoothly translates upward. As it moves, a bold headline and a block of body text fade and slide up into view directly beneath it. The &#x27;Get started&#x27; button remains anchored at the bottom, creating a clean, structured layout that introduces the app&#x27;s core value proposition with elegant, staggered motion.

## Visual evidence

Frequently sampled colors across the clips include `#131112` `#181617` `#131313` `#343233` `#020000` `#1C1A19`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1528263871 · Emphasis Timer Tooltip](../../references/1528263871/DESIGN.md) · [Video](../../../library/by-app/Emphasis/shots/0632-emphasis-timer-tooltip/video.mp4)
- [Shots 1074427887 · Emphasis Commit Circular Timer Animation](../../references/1074427887/DESIGN.md) · [Video](../../../library/by-app/Emphasis/shots/0631-emphasis-commit-circular-timer-animation/video.mp4)
- [Shots 1481962510 · Emphasis Choose Focus Areas List Page Transition](../../references/1481962510/DESIGN.md) · [Video](../../../library/by-app/Emphasis/shots/0630-emphasis-choose-focus-areas-list-page-transition/video.mp4)
- [Shots 1648920930 · Emphasis Calendar Swipe Interaction](../../references/1648920930/DESIGN.md) · [Video](../../../library/by-app/Emphasis/shots/0629-emphasis-calendar-swipe-interaction/video.mp4)
- [Shots 1887528965 · Emphasis Get Started Splash Animation](../../references/1887528965/DESIGN.md) · [Video](../../../library/by-app/Emphasis/shots/0628-emphasis-get-started-splash-animation/video.mp4)
