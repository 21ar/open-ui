[Open UI](../../../README.md) · [Browse clips](../../../browse/app-alma-25a3c173.md) · [AI guide](../../../AI.md)

# Alma

<img src="../../../library/by-app/Alma/apps/Hs3SCp6AF-alma/image-0.png" width="82" alt="Reference">

460 × 460 · `#AEEF4B` `#3C5627` `#91C842` · 16% dark pixels · [Image notes](../../images/7e250f403ccbbe84/DESIGN.md)

Alma is a nutrition tracker and coach for people managing specific dietary goals, medications, or health conditions. Its interface uses press-and-hold gestures where progress rings fill before confirming actions with springy checkmarks and blurred backgrounds. Screens and preference tags open through staggered scale transitions and synchronized image carousels.

## Interaction vocabulary

10 distinct recordings · median clip length 5.31 s

Onboarding (10) · Card (8) · Fade (8) · Blur (5) · Grow (5) · Sequence (5) · Spring Physics (5) · Badge (4) · Button (4) · Get Started (4)

## Input and response

- [Snippets 033](../../snippets/033/DESIGN.md) · A green pill reads Hold to commit, under a white card showing a week of check marks.
- [Snippets 056](../../snippets/056/DESIGN.md) · Watch the ring fill; it plays again on its own, or tap to replay it.
- [Shots 1629](../../shots/1629/DESIGN.md) · Each swipe triggers a coordinated horizontal slide of the main card illustration, a crossfade of the descriptive text below, and an update to the page indicator dots.
- [Shots 1630](../../shots/1630/DESIGN.md) · Upon tapping the floating action button, the screen transitions into a search and input interface.

## Patterns to study

### [Hold to Commit Fill Glow Interaction](../../snippets/033/DESIGN.md)

[<img src="../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/video.mp4)

A green pill reads Hold to commit, under a white card showing a week of check marks. Pressing it dips the button slightly and a lighter band sweeps in from the left. As the band grows, an orange and yellow glow climbs up behind the button and the card above softens into a blur and fades. Letting go early drains the band back in about a fifth of a second. Press and hold the button for two seconds, or let go early to drain it.

### [Alma Track Interaction](../../shots/1630/DESIGN.md)

[<img src="../../../library/by-app/Alma/shots/1630-alma-track-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alma/shots/1630-alma-track-interaction/video.mp4)

Upon tapping the floating action button, the screen transitions into a search and input interface. The button morphs into the input container while the keyboard slides up from the bottom. Simultaneously, a series of text suggestion tags slide in horizontally as a continuous ticker, creating a dynamic and guided onboarding experience.

### [Alma Intro Value Prop Carousel Swipe Animation](../../shots/1629/DESIGN.md)

[<img src="../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/video.mp4)

This onboarding flow showcases a value proposition carousel. Swiping horizontally transitions between three distinct feature cards: a nutrition tracker, an AI-powered journal entry, and a curated food recommendation card. Each swipe triggers a coordinated horizontal slide of the main card illustration, a crossfade of the descriptive text below, and an update to the page indicator dots. The motion is smooth and responsive, utilizing subtle spring physics to settle each card into place, creating a premium and friendly introduction to the app.

## Visual evidence

Frequently sampled colors across the clips include `#F0EFE5` `#FDFDFD` `#FCFBF0` `#FBF9F7` `#EFEEE1` `#EFEEE4`. Median sampled brightness is 221/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1867 · Alma Hold to Commit Button Fill Interaction](../../shots/1867/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1867-alma-hold-to-commit-button-fill-interaction/video.mp4)
- [Shots 1671 · Alma Personalized Taste Pills Scale Interaction](../../shots/1671/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1671-alma-personalized-taste-pills-scale-interaction/video.mp4)
- [Shots 1670 · Alma Nutrition Score Progress Animation](../../shots/1670/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1670-alma-nutrition-score-progress-animation/video.mp4)
- [Shots 1669 · Alma Onboarding Cards Circular Carousel Illustration Scale Animation](../../shots/1669/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1669-alma-onboarding-cards-circular-carousel-illustration-scale-animation/video.mp4)
- [Shots 1664 · Alma Intro Image Auto Carousel Animation](../../shots/1664/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1664-alma-intro-image-auto-carousel-animation/video.mp4)
- [Shots 1632 · Alma Hold to Accept Goals Interaction](../../shots/1632/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1632-alma-hold-to-accept-goals-interaction/video.mp4)
- [Shots 1630 · Alma Track Interaction](../../shots/1630/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1630-alma-track-interaction/video.mp4)
- [Shots 1629 · Alma Intro Value Prop Carousel Swipe Animation](../../shots/1629/DESIGN.md) · [Video](../../../library/by-app/Alma/shots/1629-alma-intro-value-prop-carousel-swipe-animation/video.mp4)
- [Snippets 056 · Score Ring Fill Count Animation](../../snippets/056/DESIGN.md) · [Video](../../../library/by-app/Alma/snippets/056-score-ring-fill-count-animation/video.mp4)
- [Snippets 033 · Hold to Commit Fill Glow Interaction](../../snippets/033/DESIGN.md) · [Video](../../../library/by-app/Alma/snippets/033-hold-to-commit-fill-glow-interaction/video.mp4)
