[Open UI](../../../README.md) · [Browse clips](../../../browse/app-md-calculator-b7d0123a.md) · [AI guide](../../../AI.md)

# MD Calculator

<img src="../../../library/by-app/MD%20Calculator/apps/Rr7sgcCjx-md-calculator/image-0.png" width="82" alt="Reference">

460 × 460 · `#121211` `#232221` `#FFC085` · 77% dark pixels · [Image notes](../../images/2885d8c6739bee58/DESIGN.md)

MD Calculator is a widget based calculator for quick computations. The interface features horizontal color palette pickers and real time theme previews.

**OpenUI reference:** 2770309804

## Interaction vocabulary

4 distinct recordings · median clip length 11.71 s

Color (3) · Onboarding (3) · Picker (3) · Theme (3) · Button (2) · Drag (2) · Scrub (2) · Setup (2) · Slider (2) · 3D (1)

## Input and response

- [Shots 1745069739](../../references/1745069739/DESIGN.md) · In this pricing screen for MD Calculator Pro, users can preview different themes by scrolling through a horizontal carousel.
- [Shots 1930216166](../../references/1930216166/DESIGN.md) · During the onboarding flow, users can customize their calculator&#x27;s theme by dragging a horizontal color slider.
- [Shots 1721186042](../../references/1721186042/DESIGN.md) · A customization screen where dragging a horizontal slider dynamically updates the calculator preview&#x27;s color scheme.

## Patterns to study

### [MD Calculator Pricing Theme Picker](../../references/1745069739/DESIGN.md)

[<img src="../../../library/by-app/MD%20Calculator/shots/0491-md-calculator-pricing-theme-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0491-md-calculator-pricing-theme-picker/video.mp4)

In this pricing screen for MD Calculator Pro, users can preview different themes by scrolling through a horizontal carousel. As each theme thumbnail snaps into the active center position, the large calculator preview above it dynamically morphs its layout, buttons, fonts, and skeuomorphic details. Simultaneously, the entire screen&#x27;s background color and the primary CTA button fluidly crossfade to match the selected theme&#x27;s color palette, creating a highly immersive and tactile preview experience.

### [MD Calculator Color Picker](../../references/1930216166/DESIGN.md)

[<img src="../../../library/by-app/MD%20Calculator/shots/0497-md-calculator-color-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0497-md-calculator-color-picker/video.mp4)

During the onboarding flow, users can customize their calculator&#x27;s theme by dragging a horizontal color slider. As the user scrubs through the slider, the calculator mockup&#x27;s background, buttons, and text colors transition smoothly in real-time to match the selected palette. The color transitions are fluid, providing instant visual feedback that makes the customization process feel highly interactive and satisfying.

### [MD Calculator Splash](../../references/1067424389/DESIGN.md)

[<img src="../../../library/by-app/MD%20Calculator/shots/0490-md-calculator-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0490-md-calculator-splash/video.mp4)

This screen serves as the welcome or splash page for the MD Calculator app. It features a minimalist cream background with prominent, stylized 3D isometric calculator keys (plus, multiply, divide, and equals) floating at the top. Below the illustration, a simple welcome message &#x27;Welcome to MD Calculator&#x27; is displayed in a clean sans-serif typeface, paired with a high-contrast black &#x27;Continue&#x27; button at the bottom. The design relies on strong drop shadows and bold outlines to create depth.

## Visual evidence

Frequently sampled colors across the clips include `#FCF7F0` `#EDE5DB` `#816564` `#E0CBB5` `#DFDBD2` `#5FC5FD`. Median sampled brightness is 191/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1721186042 · MD Calculator Customize Slider Picker](../../references/1721186042/DESIGN.md) · [Video](../../../library/by-app/MD%20Calculator/shots/0512-md-calculator-customize-slider-picker/video.mp4)
- [Shots 1930216166 · MD Calculator Color Picker](../../references/1930216166/DESIGN.md) · [Video](../../../library/by-app/MD%20Calculator/shots/0497-md-calculator-color-picker/video.mp4)
- [Shots 1745069739 · MD Calculator Pricing Theme Picker](../../references/1745069739/DESIGN.md) · [Video](../../../library/by-app/MD%20Calculator/shots/0491-md-calculator-pricing-theme-picker/video.mp4)
- [Shots 1067424389 · MD Calculator Splash](../../references/1067424389/DESIGN.md) · [Video](../../../library/by-app/MD%20Calculator/shots/0490-md-calculator-splash/video.mp4)
