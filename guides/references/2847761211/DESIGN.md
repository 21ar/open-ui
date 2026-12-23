[Open UI](../../../README.md) · [Browse clips](../../../browse/app-calculator-16b6e0c6.md) · [AI guide](../../../AI.md)

# Calculator

<img src="../../../library/by-app/Calculator/apps/xuLXVvyBn-calculator/image-0.png" width="82" alt="Reference">

460 × 460 · `#D4D4D2` `#1D1B1C` `#5A5A5A` `#FF9500` · 30% dark pixels · [Image notes](../../images/50770114fdb441eb/DESIGN.md)

Calculator is a utility app for basic math, scientific calculations, and unit conversions. A context menu scales up with spring physics when switching between calculation modes.

**OpenUI reference:** 2847761211

## Interaction vocabulary

1 distinct recordings · median clip length 2.58 s

Apple (1) · Button (1) · Fade (1) · Grow (1) · Icon (1) · Menu (1) · Morph (1) · Quick Actions (1) · Reveal (1) · Shrink (1)

## Input and response

- [Shots 1462222377](../../references/1462222377/DESIGN.md) · When the mode switcher button in the bottom-left corner is tapped, a context menu expands outward from the button&#x27;s location.

## Patterns to study

### [Apple Calculator Switch Modes Menu Interaction](../../references/1462222377/DESIGN.md)

[<img src="../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/video.mp4)

When the mode switcher button in the bottom-left corner is tapped, a context menu expands outward from the button&#x27;s location. The menu scales up and fades in with a distinct spring-loaded bounce, while the rest of the calculator interface slightly dims to establish hierarchy. The menu items, including icons and text labels, settle into place with a subtle stagger, creating a polished, tactile feel.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#675443` `#202022` `#211F22`. Median sampled brightness is 31/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1462222377 · Apple Calculator Switch Modes Menu Interaction](../../references/1462222377/DESIGN.md) · [Video](../../../library/by-app/Calculator/shots/0885-apple-calculator-switch-modes-menu-interaction/video.mp4)
