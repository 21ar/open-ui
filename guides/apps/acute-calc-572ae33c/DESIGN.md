[Open UI](../../../README.md) · [Browse clips](../../../browse/app-acute-calc-572ae33c.md) · [AI guide](../../../AI.md)

# Acute Calc

<img src="../../../library/by-app/Acute%20Calc/apps/eW_s_zgaN-acute-calc/image-0.png" width="82" alt="Reference">

460 × 460 · `#ECE7E5` `#121213` `#F0E7CF` `#AD6F29` · 30% dark pixels · [Image notes](../../images/22098982f7c103c7/DESIGN.md)

Acute Calculator is a utility app providing a visual editor, math functions, a history tape, and variable storage for calculations. Its interactions include expanding menus with blurred backgrounds and dynamic theme pickers.

**OpenUI reference:** 2389983025

## Interaction vocabulary

2 distinct recordings · median clip length 7.49 s

Blur (2) · Button (2) · Fade (2) · Tap (2) · Bottom Sheet (1) · Carousel (1) · Color (1) · Flick (1) · Get Started (1) · Grow (1)

## Input and response

- [Shots 1428021235](../../references/1428021235/DESIGN.md) · Tapping &#x27;Get Started&#x27; slides in a &#x27;Quick Setup&#x27; screen.
- [Shots 1977389275](../../references/1977389275/DESIGN.md) · When the user taps the ellipsis button in the top row of the calculator, a secondary menu containing advanced functions and variables expands downwards.

## Patterns to study

### [Acute Calc Onboarding](../../references/1428021235/DESIGN.md)

[<img src="../../../library/by-app/Acute%20Calc/shots/0018-acute-calc-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Acute%20Calc/shots/0018-acute-calc-onboarding/video.mp4)

The interaction begins with a calculator interface that smoothly transitions into an onboarding welcome overlay. The overlay uses a blurred, colorful background with floating star elements. Tapping &#x27;Get Started&#x27; slides in a &#x27;Quick Setup&#x27; screen. Here, users can horizontally scroll through a theme picker. As different themes are selected, the app&#x27;s primary buttons and accent colors dynamically update to preview the selected theme, showcasing a highly responsive and playful setup experience.

### [Acute Calc Menu](../../references/1977389275/DESIGN.md)

[<img src="../../../library/by-app/Acute%20Calc/shots/0258-acute-calc-menu/image-0.png" width="184" alt="Reference">](../../../library/by-app/Acute%20Calc/shots/0258-acute-calc-menu/video.mp4)

When the user taps the ellipsis button in the top row of the calculator, a secondary menu containing advanced functions and variables expands downwards. The background keypad buttons instantly dim and blur, shifting focus entirely to the newly revealed grid. The menu itself scales up slightly and fades in with a smooth, springy easing. Dismissing the menu reverses this transition, with the advanced keys shrinking and fading away while the main keypad crisply blurs back into sharp focus.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#100F14` `#38617B` `#0E1813` `#432545` `#234D3E`. Median sampled brightness is 29/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1977389275 · Acute Calc Menu](../../references/1977389275/DESIGN.md) · [Video](../../../library/by-app/Acute%20Calc/shots/0258-acute-calc-menu/video.mp4)
- [Shots 1428021235 · Acute Calc Onboarding](../../references/1428021235/DESIGN.md) · [Video](../../../library/by-app/Acute%20Calc/shots/0018-acute-calc-onboarding/video.mp4)
