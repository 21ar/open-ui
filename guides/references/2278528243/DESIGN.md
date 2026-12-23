[Open UI](../../../README.md) · [Browse clips](../../../browse/app-getyourguide-5cf0596b.md) · [AI guide](../../../AI.md)

# GetYourGuide

<img src="../../../library/by-app/GetYourGuide/apps/Rd7W3qKl2-getyourguide/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FE5532` `#FEFEFE` `#FA6E51` · 1% dark pixels · [Image notes](../../images/5bb501b844875a13/DESIGN.md)

GetYourGuide helps you discover and book tours, day trips, and travel activities around the world. The splash screen morphs the company logo directly into text to reveal the home screen.

**OpenUI reference:** 2278528243

## Interaction vocabulary

1 distinct recordings · median clip length 4.35 s

Fade (1) · Intro (1) · Logo (1) · Morph (1) · Reveal (1) · Sequence (1) · Shrink (1) · Splash (1) · Text (1)

## Patterns to study

### [GetYourGuide Logo Splash Animation](../../references/1380898383/DESIGN.md)

[<img src="../../../library/by-app/GetYourGuide/shots/1976-getyourguide-logo-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/GetYourGuide/shots/1976-getyourguide-logo-splash-animation/video.mp4)

Upon launch, the white logo morphs into brand text, condenses into a dot, and rapidly expands to mask-reveal the home screen.

## Visual evidence

Frequently sampled colors across the clips include `#F73B1F` `#EF5F49` `#EE4229` `#EF3E24` `#5D150B` `#333435`. Median sampled brightness is 112/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1380898383 · GetYourGuide Logo Splash Animation](../../references/1380898383/DESIGN.md) · [Video](../../../library/by-app/GetYourGuide/shots/1976-getyourguide-logo-splash-animation/video.mp4)
