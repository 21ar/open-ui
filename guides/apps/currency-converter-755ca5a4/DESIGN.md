[Open UI](../../../README.md) · [Browse clips](../../../browse/app-currency-converter-755ca5a4.md) · [AI guide](../../../AI.md)

# Currency Converter

<img src="../../../library/by-app/Currency%20Converter/apps/SPAiIUtJh-currency-converter/image-0.png" width="82" alt="Reference">

460 × 460 · `#E6524A` `#FFFFFF` `#FADDDC` · 0% dark pixels · [Image notes](../../images/be4e01e0e7f51e75/DESIGN.md)

Currency Converter is a travel tool that converts between more than 160 world currencies. Tapping an add button morphs a country flag into a placeholder slot, and a line graph scrubs to update values.

**OpenUI reference:** 2772354745

## Interaction vocabulary

4 distinct recordings · median clip length 5.92 s

Button (3) · Get Started (2) · Graph (2) · Morph (2) · Onboarding (2) · Picker (2) · Slide (2) · Spring Physics (2) · Tap (2) · Text (2)

## Input and response

- [Shots 1539098790](../../references/1539098790/DESIGN.md) · When the user drags their finger across the red chart card, a vertical guide line and a circular indicator track the movement.
- [Shots 1990049617](../../references/1990049617/DESIGN.md) · Tapping the checkmark icon slides the red numeric keyboard down, smoothly expanding the main content area to reveal a &#x27;Favorites&#x27; list with an additional currency card (AED) and a call-to-action banner.
- [Shots 1235516055](../../references/1235516055/DESIGN.md) · In this currency converter onboarding flow, tapping the &#x27;+&#x27; button on a currency row triggers a fluid transition.

## Patterns to study

### [Currency Converter App Intro Animation Sequence](../../references/1697092268/DESIGN.md)

[<img src="../../../library/by-app/Currency%20Converter/shots/0855-currency-converter-app-intro-animation-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/0855-currency-converter-app-intro-animation-sequence/video.mp4)

The animation begins on a dark splash screen with a prominent red logo and a &#x27;Get Started&#x27; button. A simulated mobile interface scales up from the center, tilting dynamically in 3D space to present a rapid, automated walkthrough of the app&#x27;s features, including currency conversion, interactive charts, and list reordering. The preview screen rotates and transitions smoothly between different views before shrinking back down into the central logo, creating a seamless, high-energy loop that introduces the app&#x27;s utility.

### [Currency Converter Keyboard Morph Interaction](../../references/1990049617/DESIGN.md)

[<img src="../../../library/by-app/Currency%20Converter/shots/1033-currency-converter-keyboard-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/1033-currency-converter-keyboard-morph-interaction/video.mp4)

This interaction showcases a highly polished transition in a currency converter app. Tapping the checkmark icon slides the red numeric keyboard down, smoothly expanding the main content area to reveal a &#x27;Favorites&#x27; list with an additional currency card (AED) and a call-to-action banner. Tapping on a currency card in the list slides the keyboard back up, morphing the layout back into a focused two-currency converter view. The motion uses subtle spring physics and staggered entry for the list items, maintaining spatial consistency and context throughout the transition.

### [Currency Converter Graph Interaction](../../references/1539098790/DESIGN.md)

[<img src="../../../library/by-app/Currency%20Converter/shots/1032-currency-converter-graph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/1032-currency-converter-graph-interaction/video.mp4)

This interaction demonstrates a smooth, responsive scrubbing gesture on a financial line graph. When the user drags their finger across the red chart card, a vertical guide line and a circular indicator track the movement. A floating date badge appears directly above the indicator, while the main currency value and percentage change text at the top of the card dynamically update in real time to match the selected historical data point.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#181619` `#E14842` `#FBF8FB` `#F8F5F9` `#E4514C`. Median sampled brightness is 145/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1235516055 · Currency Converter Select Countries Interaction](../../references/1235516055/DESIGN.md) · [Video](../../../library/by-app/Currency%20Converter/shots/1040-currency-converter-select-countries-interaction/video.mp4)
- [Shots 1990049617 · Currency Converter Keyboard Morph Interaction](../../references/1990049617/DESIGN.md) · [Video](../../../library/by-app/Currency%20Converter/shots/1033-currency-converter-keyboard-morph-interaction/video.mp4)
- [Shots 1539098790 · Currency Converter Graph Interaction](../../references/1539098790/DESIGN.md) · [Video](../../../library/by-app/Currency%20Converter/shots/1032-currency-converter-graph-interaction/video.mp4)
- [Shots 1697092268 · Currency Converter App Intro Animation Sequence](../../references/1697092268/DESIGN.md) · [Video](../../../library/by-app/Currency%20Converter/shots/0855-currency-converter-app-intro-animation-sequence/video.mp4)
