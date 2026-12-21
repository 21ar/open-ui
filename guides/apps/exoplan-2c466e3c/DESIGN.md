[Open UI](../../../README.md) · [Browse clips](../../../browse/app-exoplan-2c466e3c.md) · [AI guide](../../../AI.md)

# Exoplan

<img src="../../../library/by-app/Exoplan/apps/Sr3KkGpgi-exoplan/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#364A2E` `#272518` `#2A3926` `#AA9A55` · 72% dark pixels · [Image notes](../../images/c01d594687201ea8/DESIGN.md)

Exoplan is an artificial intelligence planner for people who want to match their daily tasks with their personal energy levels. It reads health data to schedule work and rest around your natural rhythms. The app uses organic shape morphs and glowing elements, along with sliding transitions on buttons and sheets, to guide you through setup and paywalls.

## Interaction vocabulary

5 distinct recordings · median clip length 4.64 s

Button (5) · Fade (5) · Spring Physics (5) · Bottom Sheet (4) · Tap (4) · Text (4) · Glow (3) · Morph (3) · Slide (3) · Drag (2)

## Input and response

- [Snippets 023](../../snippets/023/DESIGN.md) · Tap the switch to turn the free trial on or off.
- [Snippets 034](../../snippets/034/DESIGN.md) · Dragging across them lights each star white while an amber glow that turns green at the tip follows the finger.
- [Shots 1691](../../shots/1691/DESIGN.md) · When the user taps the &#x27;Free trial&#x27; toggle switch, the switch slides to the active state with a green track color.
- [Shots 1700](../../shots/1700/DESIGN.md) · Tapping or scrubbing across the five-star rating scale triggers a smooth expansion of the bottom sheet, morphing the &#x27;Cancel&#x27; button into a &#x27;Submit&#x27; button and revealing contextual feedback tags.

## Patterns to study

### [Star Rating Gradient Feedback Interaction](../../snippets/034/DESIGN.md)

[<img src="../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/video.mp4)

A dark card asks you to rate your experience above five grey stars. Dragging across them lights each star white while an amber glow that turns green at the tip follows the finger. The card grows taller and a section fades in, asking what you liked the most, with topic chips and a comment field, and Cancel becomes Submit. Sliding back to three stars or fewer swaps the question to what can be improved, with the chips staying put. Drag across the stars, then slide back to fewer stars to change the question.

### [Exoplan Splash to Plus Fab Morph Animation](../../shots/1696/DESIGN.md)

[<img src="../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/video.mp4)

The interaction begins with a dark splash screen featuring a soft, multi-colored glowing circle in the center. As the app loads, the logo &#x27;exoplan&#x27; fades in, and the glowing circle moves downward, expanding to form a curved horizon at the bottom. This horizon then smoothly morphs and shrinks into a circular floating action button (FAB) with a plus icon in the bottom-right corner. Simultaneously, the main calendar interface elements, including the top weekly calendar, timeline grid, and event blocks, fade and slide into view, creating a seamless transition from launch to active state.

### [Free Trial Switch Amount Change Interaction](../../snippets/023/DESIGN.md)

[<img src="../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/video.mp4)

A Free trial switch sits on a frosted pill above a monthly price and a dark Upgrade button. Turning the switch on pulses the pill and sweeps a soft light across it. The crossed out old price blurs away, the new price takes its place, and the amount slides to the center with a small bounce. The button label changes letter by letter to Start 3-day free trial. Tap the switch to turn the free trial on or off.

## Visual evidence

Frequently sampled colors across the clips include `#1F1F21` `#21362B` `#FFFFFF` `#212123` `#111113` `#001A18`. Median sampled brightness is 61/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1700 · Exoplan Rate Experience Gradient Slider Interaction](../../shots/1700/DESIGN.md) · [Video](../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/video.mp4)
- [Shots 1696 · Exoplan Splash to Plus Fab Morph Animation](../../shots/1696/DESIGN.md) · [Video](../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/video.mp4)
- [Shots 1691 · Exoplan Pricing Free Trial Toggle Text Button Animation](../../shots/1691/DESIGN.md) · [Video](../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/video.mp4)
- [Snippets 034 · Star Rating Gradient Feedback Interaction](../../snippets/034/DESIGN.md) · [Video](../../../library/by-app/Exoplan/snippets/034-star-rating-gradient-feedback-interaction/video.mp4)
- [Snippets 023 · Free Trial Switch Amount Change Interaction](../../snippets/023/DESIGN.md) · [Video](../../../library/by-app/Exoplan/snippets/023-free-trial-switch-amount-change-interaction/video.mp4)
