[Open UI](../../../README.md) · [Browse clips](../../../browse/app-calculator-16b6e0c6.md) · [AI guide](../../../AI.md)

# Calculator

<img src="../../../library/by-app/Calculator/apps/xuLXVvyBn-calculator/image-0.png" width="82" alt="Reference">

460 × 460 · `#D4D4D2` `#1D1B1C` `#5A5A5A` `#FF9500` · 30% dark pixels · [Image notes](../../images/50770114fdb441eb/DESIGN.md)

Calculator is a utility app for basic math, scientific calculations, and unit conversions. A context menu scales up with spring physics when switching between calculation modes.

## Interaction vocabulary

2 distinct recordings · median clip length 4.89 s

Apple (2) · Button (2) · Fade (2) · Grow (2) · Icon (2) · Menu (2) · Morph (2) · Quick Actions (2) · Reveal (2) · Shrink (2)

## Input and response

- [Snippets 127](../../snippets/127/DESIGN.md) · Tapping the first key grows a dark rounded panel up out of it with a slight spring while the other keys dim.
- [Shots 0885](../../shots/0885/DESIGN.md) · When the mode switcher button in the bottom-left corner is tapped, a context menu expands outward from the button&#x27;s location.

## Patterns to study

### [Calculator Key Modes Menu Pop Interaction](../../snippets/127/DESIGN.md)

[<img src="../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/video.mp4)

A row of round dark keys sits on a black screen, a small grid icon on the first and an orange equals key at the end. Tapping the first key grows a dark rounded panel up out of it with a slight spring while the other keys dim. It lists Basic in orange, Scientific and Math Notes, above a Convert switch that turns green when flipped. Choosing Scientific colours it orange and folds the panel back into the key. Tap the first key to open the menu, then pick a mode or tap outside to close it.

### [Apple Calculator Switch Modes Menu Interaction](../../shots/0885/DESIGN.md)

[<img src="../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/video.mp4)

When the mode switcher button in the bottom-left corner is tapped, a context menu expands outward from the button&#x27;s location. The menu scales up and fades in with a distinct spring-loaded bounce, while the rest of the calculator interface slightly dims to establish hierarchy. The menu items, including icons and text labels, settle into place with a subtle stagger, creating a polished, tactile feel.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#000001` `#675443` `#1F1F1F` `#D48323` `#171719`. Median sampled brightness is 17/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 0885 · Apple Calculator Switch Modes Menu Interaction](../../shots/0885/DESIGN.md) · [Video](../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/video.mp4)
- [Snippets 127 · Calculator Key Modes Menu Pop Interaction](../../snippets/127/DESIGN.md) · [Video](../../../library/by-app/Calculator/snippets/127-calculator-key-modes-menu-pop-interaction/video.mp4)
