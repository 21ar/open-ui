[Open UI](../../../README.md) · [Browse clips](../../../browse/app-orbit-b6c22d03.md) · [AI guide](../../../AI.md)

# Orbit

<img src="../../../library/by-app/Orbit/apps/LqNfKq9z8-orbit/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#8A02F3` `#7001D0` `#5401AE` · 85% dark pixels · [Image notes](../../images/d776827153d0e692/DESIGN.md)

Orbit is a subscription manager app that helps users track recurring expenses and import bank statements. It uses spin animations triggered by tapping central illustrations and slide-up reveals for welcome content.

**OpenUI reference:** 2478302898

## Interaction vocabulary

2 distinct recordings · median clip length 9.27 s

Glow (2) · Icon (2) · Idle Animation (2) · Logo (2) · Orbit (2) · Reveal (2) · Spin (2) · Blur (1) · Button (1) · Easter Egg (1)

## Input and response

- [Shots 1931009321](../../references/1931009321/DESIGN.md) · When the user taps the central solar system illustration, the surrounding colored circular nodes (representing different subscription categories) spin rapidly around the central planet.

## Patterns to study

### [Orbit Intro Icons Spin Animation](../../references/1137768483/DESIGN.md)

[<img src="../../../library/by-app/Orbit/shots/1833-orbit-intro-icons-spin-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Orbit/shots/1833-orbit-intro-icons-spin-animation/video.mp4)

The animation begins with a collection of popular service icons rotating in a circular orbit around an invisible center, creating a sense of a personal ecosystem. Shortly after, the main onboarding content, the app logo, a welcome headline, descriptive text, and a call-to-action button, slides up from the bottom of the screen. The slide-up transition is fluid and uses a subtle stagger, where the logo appears first followed by the text and button. The background features a dark, cosmic theme with faint stars and a soft purple glow that complements the orbital motion.

### [Orbit Header Icons Spin Animation](../../references/1931009321/DESIGN.md)

[<img src="../../../library/by-app/Orbit/shots/1834-orbit-header-icons-spin-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Orbit/shots/1834-orbit-header-icons-spin-animation/video.mp4)

A delightful micro-interaction in the Orbit app header. When the user taps the central solar system illustration, the surrounding colored circular nodes (representing different subscription categories) spin rapidly around the central planet. The animation uses a spring-like deceleration, easing out smoothly as the icons settle back into their orbital paths. This serves as a playful easter egg that reinforces the brand&#x27;s &#x27;orbit&#x27; theme.

## Visual evidence

Frequently sampled colors across the clips include `#090510` `#11081F` `#13101D` `#191320` `#130628` `#060310`. Median sampled brightness is 20/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1931009321 · Orbit Header Icons Spin Animation](../../references/1931009321/DESIGN.md) · [Video](../../../library/by-app/Orbit/shots/1834-orbit-header-icons-spin-animation/video.mp4)
- [Shots 1137768483 · Orbit Intro Icons Spin Animation](../../references/1137768483/DESIGN.md) · [Video](../../../library/by-app/Orbit/shots/1833-orbit-intro-icons-spin-animation/video.mp4)
