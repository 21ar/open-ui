[Open UI](../../../README.md) · [Browse clips](../../../browse/app-exoplan-2c466e3c.md) · [AI guide](../../../AI.md)

# Exoplan

<img src="../../../library/by-app/Exoplan/apps/Sr3KkGpgi-exoplan/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#364A2E` `#272518` `#2A3926` `#AA9A55` · 72% dark pixels · [Image notes](../../images/c01d594687201ea8/DESIGN.md)

Exoplan is an artificial intelligence planner for people who want to match their daily tasks with their personal energy levels. It reads health data to schedule work and rest around your natural rhythms. The app uses organic shape morphs and glowing elements, along with sliding transitions on buttons and sheets, to guide you through setup and paywalls.

**OpenUI reference:** 2852604974

## Interaction vocabulary

3 distinct recordings · median clip length 4.05 s

Button (3) · Fade (3) · Spring Physics (3) · Bottom Sheet (2) · Glow (2) · Morph (2) · Slide (2) · Tap (2) · Text (2) · Calendar (1)

## Input and response

- [Shots 1541220078](../../references/1541220078/DESIGN.md) · When the user taps the &#x27;Free trial&#x27; toggle switch, the switch slides to the active state with a green track color.
- [Shots 1978419650](../../references/1978419650/DESIGN.md) · Tapping or scrubbing across the five-star rating scale triggers a smooth expansion of the bottom sheet, morphing the &#x27;Cancel&#x27; button into a &#x27;Submit&#x27; button and revealing contextual feedback tags.

## Patterns to study

### [Exoplan Rate Experience Gradient Slider Interaction](../../references/1978419650/DESIGN.md)

[<img src="../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/video.mp4)

This interaction showcases a delightful rating experience. Tapping or scrubbing across the five-star rating scale triggers a smooth expansion of the bottom sheet, morphing the &#x27;Cancel&#x27; button into a &#x27;Submit&#x27; button and revealing contextual feedback tags. A vibrant green gradient glow follows the user&#x27;s finger as they scrub across the stars. The feedback prompt dynamically crossfades between &#x27;What did you like the most?&#x27; (for high ratings) and &#x27;What can be improved?&#x27; (for low ratings), providing a highly responsive and personalized feedback loop.

### [Exoplan Splash to Plus Fab Morph Animation](../../references/1162983390/DESIGN.md)

[<img src="../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/video.mp4)

The interaction begins with a dark splash screen featuring a soft, multi-colored glowing circle in the center. As the app loads, the logo &#x27;exoplan&#x27; fades in, and the glowing circle moves downward, expanding to form a curved horizon at the bottom. This horizon then smoothly morphs and shrinks into a circular floating action button (FAB) with a plus icon in the bottom-right corner. Simultaneously, the main calendar interface elements, including the top weekly calendar, timeline grid, and event blocks, fade and slide into view, creating a seamless transition from launch to active state.

### [Exoplan Pricing Free Trial Toggle Text Button Animation](../../references/1541220078/DESIGN.md)

[<img src="../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/video.mp4)

When the user taps the &#x27;Free trial&#x27; toggle switch, the switch slides to the active state with a green track color. Simultaneously, the primary CTA button at the bottom transitions its label. The &#x27;Upgrade&#x27; text slides upward and fades out, while the &#x27;Start 3-day free trial&#x27; text slides up from the bottom into place. Toggling it off reverses this motion, sliding the text downward to reveal the original &#x27;Upgrade&#x27; label, creating a clear spatial relationship between the states.

## Visual evidence

Frequently sampled colors across the clips include `#21362B` `#1F1F21` `#001A18` `#001B19` `#001214` `#000000`. Median sampled brightness is 60/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1978419650 · Exoplan Rate Experience Gradient Slider Interaction](../../references/1978419650/DESIGN.md) · [Video](../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/video.mp4)
- [Shots 1162983390 · Exoplan Splash to Plus Fab Morph Animation](../../references/1162983390/DESIGN.md) · [Video](../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/video.mp4)
- [Shots 1541220078 · Exoplan Pricing Free Trial Toggle Text Button Animation](../../references/1541220078/DESIGN.md) · [Video](../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/video.mp4)
