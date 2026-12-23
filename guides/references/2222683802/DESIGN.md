[Open UI](../../../README.md) · [Browse clips](../../../browse/app-liquid-cats-5db4bf91.md) · [AI guide](../../../AI.md)

# Liquid Cats

<img src="../../../library/by-app/Liquid%20Cats/apps/j9PquNhS6-liquid-cats/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#78C8ED` `#BD9D8F` `#F8FCF9` · 3% dark pixels · [Image notes](../../images/c9bf19ac4d51df5f/DESIGN.md)

Liquid Cats is a health and fitness app that helps users track water intake using a gamified hydration system. The interactions use animated liquid filling effects, bottom sheets for numeric input, and progress indicators.

**OpenUI reference:** 2222683802

## Interaction vocabulary

5 distinct recordings · median clip length 8.07 s

Button (5) · Liquid (5) · Progress (5) · Tap (5) · Fade (4) · Illustration (4) · Spring Physics (4) · Bounce (3) · Gamification (3) · Mascot (3)

## Input and response

- [Shots 1787678392](../../references/1787678392/DESIGN.md) · This onboarding sequence uses a story-style progress bar at the top, advancing automatically or via tap.
- [Shots 1158625010](../../references/1158625010/DESIGN.md) · Upon tapping the close button on the early bird subscription screen, the paywall modal smoothly fades and scales down to reveal the main dashboard.
- [Shots 1492709419](../../references/1492709419/DESIGN.md) · The interaction begins with a tap on the custom amount button, which slides up a bottom sheet containing a custom numeric keypad and drink options.
- [Shots 1854477454](../../references/1854477454/DESIGN.md) · Upon tapping to log a drink, the cat-shaped container dynamically fills with a wavy, sloshing liquid that realistically settles using physics-based motion.

## Patterns to study

### [Liquid Cats Onboarding Story Interaction](../../references/1787678392/DESIGN.md)

[<img src="../../../library/by-app/Liquid%20Cats/shots/1676-liquid-cats-onboarding-story-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1676-liquid-cats-onboarding-story-interaction/video.mp4)

This onboarding sequence uses a story-style progress bar at the top, advancing automatically or via tap. The screens feature delightful, high-fidelity micro-animations: a sleeping cat mascot gently wiggling on a heart, a vertically scrolling grid of drink icons, a glass that fills with layered liquids (coffee, water, soda) using springy liquid physics, and a grid of colorful cat silhouettes that playfully wiggle in sequence to introduce the gamified collection mechanic.

### [Liquid Cats Daily Goal Fill Up Interaction](../../references/1291113551/DESIGN.md)

[<img src="../../../library/by-app/Liquid%20Cats/shots/1678-liquid-cats-daily-goal-fill-up-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1678-liquid-cats-daily-goal-fill-up-interaction/video.mp4)

In this onboarding setup, users configure their daily water goal by entering parameters like weight, gender, activity level, and climate. Each selection is made via a bottom sheet picker. Upon saving each parameter, the corresponding button transitions to a filled state, the numerical water goal counter updates, and a stylized cat illustration dynamically fills with a new, distinct layer of colored liquid. The liquid layers rise with a gentle wave-like motion, visually representing the cumulative water target in a playful, gamified manner.

### [Liquid Cats Progress Reveal Close Button Interaction](../../references/1158625010/DESIGN.md)

[<img src="../../../library/by-app/Liquid%20Cats/shots/1677-liquid-cats-progress-reveal-close-button-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1677-liquid-cats-progress-reveal-close-button-interaction/video.mp4)

Upon tapping the close button on the early bird subscription screen, the paywall modal smoothly fades and scales down to reveal the main dashboard. The central cat-shaped progress container immediately animates, with liquid rising and sloshing dynamically to represent the daily hydration progress. Simultaneously, the top and bottom UI controls slide and fade into place with a subtle staggered timing, creating a polished, fluid transition that connects the premium paywall dismissal directly to the core utility of the app.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#86B6D4` `#E9E9EC` `#E0EDF4` `#818181` `#EDEEF0`. Median sampled brightness is 221/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1854477454 · Liquid Cats Fill Up Animation](../../references/1854477454/DESIGN.md) · [Video](../../../library/by-app/Liquid%20Cats/shots/1680-liquid-cats-fill-up-animation/video.mp4)
- [Shots 1492709419 · Liquid Cats Change Amount Input Interaction](../../references/1492709419/DESIGN.md) · [Video](../../../library/by-app/Liquid%20Cats/shots/1679-liquid-cats-change-amount-input-interaction/video.mp4)
- [Shots 1291113551 · Liquid Cats Daily Goal Fill Up Interaction](../../references/1291113551/DESIGN.md) · [Video](../../../library/by-app/Liquid%20Cats/shots/1678-liquid-cats-daily-goal-fill-up-interaction/video.mp4)
- [Shots 1158625010 · Liquid Cats Progress Reveal Close Button Interaction](../../references/1158625010/DESIGN.md) · [Video](../../../library/by-app/Liquid%20Cats/shots/1677-liquid-cats-progress-reveal-close-button-interaction/video.mp4)
- [Shots 1787678392 · Liquid Cats Onboarding Story Interaction](../../references/1787678392/DESIGN.md) · [Video](../../../library/by-app/Liquid%20Cats/shots/1676-liquid-cats-onboarding-story-interaction/video.mp4)
