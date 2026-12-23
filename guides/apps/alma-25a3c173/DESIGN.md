[Open UI](../../../README.md) · [Browse clips](../../../browse/app-alma-25a3c173.md) · [AI guide](../../../AI.md)

# Alma

<img src="../../../library/by-app/Alma/apps/Hs3SCp6AF-alma/image-0.png" width="82" alt="Reference">

460 × 460 · `#AEEF4B` `#3C5627` `#91C842` · 16% dark pixels · [Image notes](../../images/7e250f403ccbbe84/DESIGN.md)

Alma is a nutrition tracker and coach for people managing specific dietary goals, medications, or health conditions. Its interface uses press-and-hold gestures where progress rings fill before confirming actions with springy checkmarks and blurred backgrounds. Screens and preference tags open through staggered scale transitions and synchronized image carousels.

**OpenUI reference:** 2706047129

## Interaction vocabulary

8 distinct recordings · median clip length 5.39 s

Onboarding (8) · Card (6) · Fade (6) · Blur (4) · Get Started (4) · Grow (4) · Spring Physics (4) · Badge (3) · Button (3) · Carousel (3)

## Input and response

- [Shots 1351854052](../../references/1351854052/DESIGN.md) · Each swipe triggers a coordinated horizontal slide of the main card illustration, a crossfade of the descriptive text below, and an update to the page indicator dots.
- [Shots 1358680700](../../references/1358680700/DESIGN.md) · Upon tapping the floating action button, the screen transitions into a search and input interface.
- [Shots 1598977408](../../references/1598977408/DESIGN.md) · The interaction begins with a smooth scroll through a personalized health goals dashboard featuring colorful bubble graphs.
- [Shots 1307969559](../../references/1307969559/DESIGN.md) · The grid is split into three vertical columns that continuously scroll in alternating directions: the left and right columns scroll downwards, while the middle column scrolls upwards.

## Patterns to study

### [Alma Hold to Commit Button Fill Interaction](../../references/1380146659/DESIGN.md)

[<img src="../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/video.mp4)

On a goal confirmation screen, the user presses and holds the &#x27;Hold to commit&#x27; button at the bottom. As the button is held, an inner fill tracks progress until completion. The background UI immediately blurs into a soft ambient gradient, and a large circular green checkmark badge scales up and settles with subtle spring physics in the center. After a brief pause, the entire blurred confirmation view smoothly cross-fades into the next onboarding screen.

### [Alma Track Interaction](../../references/1358680700/DESIGN.md)

[<img src="../../../library/by-app/Alma/shots/1630-alma-track-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alma/shots/1630-alma-track-interaction/video.mp4)

Upon tapping the floating action button, the screen transitions into a search and input interface. The button morphs into the input container while the keyboard slides up from the bottom. Simultaneously, a series of text suggestion tags slide in horizontally as a continuous ticker, creating a dynamic and guided onboarding experience.

### [Alma Intro Value Prop Carousel Swipe Animation](../../references/1351854052/DESIGN.md)

[<img src="../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/video.mp4)

This onboarding flow showcases a value proposition carousel. Swiping horizontally transitions between three distinct feature cards: a nutrition tracker, an AI-powered journal entry, and a curated food recommendation card. Each swipe triggers a coordinated horizontal slide of the main card illustration, a crossfade of the descriptive text below, and an update to the page indicator dots. The motion is smooth and responsive, utilizing subtle spring physics to settle each card into place, creating a premium and friendly introduction to the app.

## Visual evidence

Frequently sampled colors across the clips include `#F0EFE5` `#FDFDFD` `#FCFBF0` `#FBF9F7` `#F5F2E8` `#E2E1D7`. Median sampled brightness is 218/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1380146659 · Alma Hold to Commit Button Fill Interaction](../../references/1380146659/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/video.mp4)
- [Shots 1416197260 · Alma Personalized Taste Pills Scale Interaction](../../references/1416197260/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1671-alma-personalized-taste-pills-scale-interaction/video.mp4)
- [Shots 1432322636 · Alma Nutrition Score Progress Animation](../../references/1432322636/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1670-alma-nutrition-score-progress-animation/video.mp4)
- [Shots 1956664147 · Alma Onboarding Cards Circular Carousel Illustration Scale Animation](../../references/1956664147/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1669-alma-onboarding-cards-circular-carousel-illustration-scale-animation/video.mp4)
- [Shots 1307969559 · Alma Intro Image Auto Carousel Animation](../../references/1307969559/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1664-alma-intro-image-auto-carousel-animation/video.mp4)
- [Shots 1598977408 · Alma Hold to Accept Goals Interaction](../../references/1598977408/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1632-alma-hold-to-accept-goals-interaction/video.mp4)
- [Shots 1358680700 · Alma Track Interaction](../../references/1358680700/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1630-alma-track-interaction/video.mp4)
- [Shots 1351854052 · Alma Intro Value Prop Carousel Swipe Animation](../../references/1351854052/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/video.mp4)
