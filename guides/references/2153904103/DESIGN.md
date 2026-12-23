[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-arts-culture-05d46d4a.md) · [AI guide](../../../AI.md)

# Google Arts &amp; Culture

<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/apps/IrtdNMLV8-google-arts-culture/image-0.png" width="82" alt="Reference">

460 × 460 · `#202124` `#FFFFFF` `#1A1B1E` · 84% dark pixels · [Image notes](../../images/7e998a836b96b63b/DESIGN.md)

Google Arts and Culture is an education app that gives users access to artworks, historical artifacts, and stories from museums around the world. The interactions rely on fading card reveals, bouncing grid items, and line-drawing stroke animations.

**OpenUI reference:** 2153904103

## Interaction vocabulary

3 distinct recordings · median clip length 5.88 s

Fade (3) · Google (3) · Onboarding (3) · Get Started (2) · Reveal (2) · Sequence (2) · Spring Physics (2) · Stagger (2) · Badge (1) · Bounce (1)

## Input and response

- [Shots 1128022660](../../references/1128022660/DESIGN.md) · When the user proceeds to the next step, the grid breaks apart as the circular cards fall downwards off the screen in a staggered, gravity-simulated sequence, clearing the canvas for the next screen.
- [Shots 1564170355](../../references/1564170355/DESIGN.md) · The artwork fades in while the card undergoes a subtle scale-up, creating a gentle pop effect that draws the user&#x27;s focus.

## Patterns to study

### [Google Arts &amp; Culture Interests Drop Pop Interaction](../../references/1128022660/DESIGN.md)

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/video.mp4)

Upon entering the onboarding step, circular interest cards drop from the top of the screen, settling into a neat 3x4 grid with a bouncy, spring-loaded animation. The cards feature rich imagery representing different interests. When the user proceeds to the next step, the grid breaks apart as the circular cards fall downwards off the screen in a staggered, gravity-simulated sequence, clearing the canvas for the next screen.

### [Google Arts &amp; Culture Logo Stroke Animation](../../references/1436485413/DESIGN.md)

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/video.mp4)

Upon launching the onboarding flow, the Google Arts &amp; Culture ampersand logo is revealed through an elegant line-drawing animation. The stroke traces the complex curves of the logo with a smooth ease-in-out timing. As the outline completes, the solid fill of the logo smoothly fades in, accompanied by the staggered fade-in of the welcome text below. This transition sets a premium, artistic tone for the app&#x27;s introduction.

### [Google Arts &amp; Culture Cards Slide and Pop Animation](../../references/1564170355/DESIGN.md)

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/video.mp4)

During an onboarding sequence, a central placeholder card with a soft gray gradient transitions into a detailed artwork card. The artwork fades in while the card undergoes a subtle scale-up, creating a gentle pop effect that draws the user&#x27;s focus. The flanking cards remain slightly angled in the background, establishing a clear card-stack depth and context.

## Visual evidence

Frequently sampled colors across the clips include `#714E4C` `#7D5C50` `#846857` `#7C5B4F` `#7D5A51` `#714E4E`. Median sampled brightness is 93/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1564170355 · Google Arts &amp; Culture Cards Slide and Pop Animation](../../references/1564170355/DESIGN.md) · [Video](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/video.mp4)
- [Shots 1128022660 · Google Arts &amp; Culture Interests Drop Pop Interaction](../../references/1128022660/DESIGN.md) · [Video](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/video.mp4)
- [Shots 1436485413 · Google Arts &amp; Culture Logo Stroke Animation](../../references/1436485413/DESIGN.md) · [Video](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/video.mp4)
