[Open UI](../../../README.md) · [Browse clips](../../../browse/app-schema-b5230ecd.md) · [AI guide](../../../AI.md)

# Schema

<img src="../../../library/by-app/Schema/apps/PbZnkYT9b-schema/image-0.png" width="82" alt="Reference">

460 × 460 · `#007AFF` `#FFFFFF` `#288FFF` · 67% dark pixels · [Image notes](../../images/7a452cbcf9ba78a5/DESIGN.md)

Schema is a database client for developers and indie hackers working with MySQL and Postgres on iOS. The interactions rely on spring physics and drop animations to guide you through onboarding and security details.

**OpenUI reference:** 2749472262

## Interaction vocabulary

1 distinct recordings · median clip length 9.67 s

Blur (1) · Bounce (1) · Button (1) · Card (1) · Fade (1) · Get Started (1) · Grow (1) · Icon (1) · Illustration (1) · Onboarding (1)

## Input and response

- [Shots 1831885285](../../references/1831885285/DESIGN.md) · Upon tapping the &#x27;Continue&#x27; button on the welcome screen, the interface transitions to a clean canvas where large, colorful icons (a user profile and a key) drop from the top of the screen.

## Patterns to study

### [Schema Splash Continue Icon Drop Animation](../../references/1831885285/DESIGN.md)

[<img src="../../../library/by-app/Schema/shots/1265-schema-splash-continue-icon-drop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Schema/shots/1265-schema-splash-continue-icon-drop-animation/video.mp4)

Upon tapping the &#x27;Continue&#x27; button on the welcome screen, the interface transitions to a clean canvas where large, colorful icons (a user profile and a key) drop from the top of the screen. They collide and settle using bouncy spring physics. Shortly after, the entire illustration layer blurs into the background, and a text block explaining data security fades in alongside a new action button. This sequence creates a delightful, tactile introduction to the app&#x27;s security features.

## Visual evidence

Frequently sampled colors across the clips include `#EEEEF4` `#E8E9ED` `#ECEDF3` `#045EEE` `#DEE1EB` `#045FEE`. Median sampled brightness is 190/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1831885285 · Schema Splash Continue Icon Drop Animation](../../references/1831885285/DESIGN.md) · [Video](../../../library/by-app/Schema/shots/1265-schema-splash-continue-icon-drop-animation/video.mp4)
