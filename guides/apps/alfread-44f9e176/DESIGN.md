[Open UI](../../../README.md) · [Browse clips](../../../browse/app-alfread-44f9e176.md) · [AI guide](../../../AI.md)

# Alfread

<img src="../../../library/by-app/Alfread/apps/YzqBq2Hxx-alfread/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEE040` `#F6F6F6` `#05090E` · 14% dark pixels · [Image notes](../../images/18129446eca66c10/DESIGN.md)

Alfread is a read later app designed to help users manage reading queues and set weekly goals. The navigation features springy bottom sheets and minimalist horizontal sliders with snapping number pickers.

**OpenUI reference:** 2417105536

## Interaction vocabulary

3 distinct recordings · median clip length 5.80 s

Slide (3) · Card (2) · Color (2) · Drag (2) · Fade (2) · Onboarding (2) · Text (2) · Bottom Sheet (1) · Carousel (1) · Flick (1)

## Input and response

- [Shots 1726016271](../../references/1726016271/DESIGN.md) · Users drag or swipe horizontally to change the value.
- [Shots 1748810498](../../references/1748810498/DESIGN.md) · Cards slide horizontally off-screen to transition, mimicking the swipe gestures being taught while the bottom navigation updates in sync.
- [Shots 1854383270](../../references/1854383270/DESIGN.md) · Upon completing a reading task, a celebratory bottom sheet slides up from the bottom of the screen to display the user&#x27;s daily streak.

## Patterns to study

### [Alfread Left Right Cards Swipe Tooltip](../../references/1748810498/DESIGN.md)

[<img src="../../../library/by-app/Alfread/shots/0156-alfread-left-right-cards-swipe-tooltip/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alfread/shots/0156-alfread-left-right-cards-swipe-tooltip/video.mp4)

An onboarding sequence guiding users through core gestures using animated cards. Cards slide horizontally off-screen to transition, mimicking the swipe gestures being taught while the bottom navigation updates in sync.

### [Alfread Articles Per Week Slider](../../references/1726016271/DESIGN.md)

[<img src="../../../library/by-app/Alfread/shots/0155-alfread-articles-per-week-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alfread/shots/0155-alfread-articles-per-week-slider/video.mp4)

This interaction showcases a horizontal number picker used during onboarding to set a weekly reading goal. Users drag or swipe horizontally to change the value. As numbers move closer to the center, they scale up and fade in to full opacity, while numbers moving away scale down and fade out. The picker features snappy, spring-like physics that align the selected number perfectly between two subtle arrow indicators. The overall aesthetic is clean and editorial, using elegant serif typography.

### [Alfread Streak Sheet](../../references/1854383270/DESIGN.md)

[<img src="../../../library/by-app/Alfread/shots/0158-alfread-streak-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Alfread/shots/0158-alfread-streak-sheet/video.mp4)

Upon completing a reading task, a celebratory bottom sheet slides up from the bottom of the screen to display the user&#x27;s daily streak. The sheet transitions with a smooth, springy overshoot that settles into place, while a dark semi-transparent background scrim fades in to dim the main content and focus attention on the achievement. The sheet contains minimalist flame and star icons representing current and longest streaks.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#F7F6EF` `#EAE9E2` `#D9D8D1` `#DAD8D2` `#D9D7D1`. Median sampled brightness is 233/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1854383270 · Alfread Streak Sheet](../../references/1854383270/DESIGN.md) · [Video](../../../library/by-app/Alfread/shots/0158-alfread-streak-sheet/video.mp4)
- [Shots 1748810498 · Alfread Left Right Cards Swipe Tooltip](../../references/1748810498/DESIGN.md) · [Video](../../../library/by-app/Alfread/shots/0156-alfread-left-right-cards-swipe-tooltip/video.mp4)
- [Shots 1726016271 · Alfread Articles Per Week Slider](../../references/1726016271/DESIGN.md) · [Video](../../../library/by-app/Alfread/shots/0155-alfread-articles-per-week-slider/video.mp4)
