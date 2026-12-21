[Open UI](../../../README.md) · [Browse clips](../../../browse/app-countly-78f37b9e.md) · [AI guide](../../../AI.md)

# Countly

<img src="../../../library/by-app/Countly/apps/aszxc5g6n-countly/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#DDF4EA` `#B8B8B8` · 3% dark pixels · [Image notes](../../images/bd8c997246299cb2/DESIGN.md)

Countly is a productivity tool for users to track their Twitter follower count directly on the home screen. The app features widget interactions where swiping cards triggers a dynamic background color change.

## Interaction vocabulary

1 distinct recordings · median clip length 8.67 s

Card (1) · Card Stack (1) · Color (1) · Get Started (1) · Grow (1) · Intro (1) · Onboarding (1) · Shrink (1) · Slide (1) · Spring Physics (1)

## Input and response

- [Shots 0846](../../shots/0846/DESIGN.md) · In this onboarding intro screen, a stack of widget cards representing different integrations (Stripe, GitHub, YouTube, Apple, X) can be swiped away.

## Patterns to study

### [Countly Intro Widget Card Stack Swipe Interaction](../../shots/0846/DESIGN.md)

[<img src="../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/video.mp4)

In this onboarding intro screen, a stack of widget cards representing different integrations (Stripe, GitHub, YouTube, Apple, X) can be swiped away. As each card is swiped off-screen, the next card in the stack scales up and settles into place with a subtle spring. Simultaneously, the entire background color of the screen smoothly transitions to match the brand color of the newly active integration card, creating an immersive and responsive theme-switching effect.

## Visual evidence

Frequently sampled colors across the clips include `#1885ED` `#C7DBEF` `#1E81DF` `#EE4148` `#F6EFF2` `#DF3D44`. Median sampled brightness is 127/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 0846 · Countly Intro Widget Card Stack Swipe Interaction](../../shots/0846/DESIGN.md) · [Video](../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/video.mp4)
- [Storyboards 029 · Countly Intro Widget Card Stack Swipe Interaction](../../storyboards/029/DESIGN.md) · [Video](../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/video.mp4)
