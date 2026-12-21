[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-arts-culture-05d46d4a.md) · [AI guide](../../../AI.md)

# Google Arts &amp; Culture

<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/apps/IrtdNMLV8-google-arts-culture/image-0.png" width="82" alt="Reference">

460 × 460 · `#202124` `#FFFFFF` `#1A1B1E` · 84% dark pixels · [Image notes](../../images/7e998a836b96b63b/DESIGN.md)

Google Arts and Culture is an education app that gives users access to artworks, historical artifacts, and stories from museums around the world. The interactions rely on fading card reveals, bouncing grid items, and line-drawing stroke animations.

## Interaction vocabulary

4 distinct recordings · median clip length 6.50 s

Fade (4) · Google (4) · Onboarding (4) · Reveal (3) · Sequence (3) · Stagger (3) · Draw (2) · Get Started (2) · Illustration (2) · Intro (2)

## Input and response

- [Snippets 154](../../snippets/154/DESIGN.md) · The finished outline holds for a moment, then fills in as a solid pale mark that swells very slightly.
- [Shots 1113](../../shots/1113/DESIGN.md) · When the user proceeds to the next step, the grid breaks apart as the circular cards fall downwards off the screen in a staggered, gravity-simulated sequence, clearing the canvas for the next screen.
- [Shots 1603](../../shots/1603/DESIGN.md) · The artwork fades in while the card undergoes a subtle scale-up, creating a gentle pop effect that draws the user&#x27;s focus.

## Patterns to study

### [Google Arts &amp; Culture Interests Drop Pop Interaction](../../shots/1113/DESIGN.md)

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/video.mp4)

Upon entering the onboarding step, circular interest cards drop from the top of the screen, settling into a neat 3x4 grid with a bouncy, spring-loaded animation. The cards feature rich imagery representing different interests. When the user proceeds to the next step, the grid breaks apart as the circular cards fall downwards off the screen in a staggered, gravity-simulated sequence, clearing the canvas for the next screen.

### [Outline Trace To Solid Mark Animation](../../snippets/154/DESIGN.md)

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/video.mp4)

On a warm brown gradient, thin pale lines begin drawing a mark made of a ring, a half circle, a bar and a triangle. All four pieces trace at once while the mark slowly grows, fast at first and then easing to a stop, and the triangle finishes first. Halfway through, two lines reading Welcome to the gallery fade in underneath. The finished outline holds for a moment, then fills in as a solid pale mark that swells very slightly. It rests there and then starts over. It plays on its own; tap anywhere to start it again.

### [Google Arts &amp; Culture Cards Slide and Pop Animation](../../shots/1603/DESIGN.md)

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/video.mp4)

During an onboarding sequence, a central placeholder card with a soft gray gradient transitions into a detailed artwork card. The artwork fades in while the card undergoes a subtle scale-up, creating a gentle pop effect that draws the user&#x27;s focus. The flanking cards remain slightly angled in the background, establishing a clear card-stack depth and context.

## Visual evidence

Frequently sampled colors across the clips include `#7D5C50` `#714E4C` `#77554F` `#7B5850` `#7D5B50` `#7F5F51`. Median sampled brightness is 97/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1603 · Google Arts &amp; Culture Cards Slide and Pop Animation](../../shots/1603/DESIGN.md) · [Video](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/video.mp4)
- [Shots 1113 · Google Arts &amp; Culture Interests Drop Pop Interaction](../../shots/1113/DESIGN.md) · [Video](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1113-google-arts-culture-interests-drop-pop-interaction/video.mp4)
- [Shots 1112 · Google Arts &amp; Culture Logo Stroke Animation](../../shots/1112/DESIGN.md) · [Video](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/video.mp4)
- [Snippets 154 · Outline Trace To Solid Mark Animation](../../snippets/154/DESIGN.md) · [Video](../../../library/by-app/Google%20Arts%20%26%20Culture/snippets/154-outline-trace-to-solid-mark-animation/video.mp4)
