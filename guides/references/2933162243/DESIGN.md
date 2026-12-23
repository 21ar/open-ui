[Open UI](../../../README.md) · [Browse clips](../../../browse/app-safari-424dd456.md) · [AI guide](../../../AI.md)

# Safari

<img src="../../../library/by-app/Safari/apps/VjLAzEVny-safari/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#1D8FF5` `#1DB1F9` · 5% dark pixels · [Image notes](../../images/586bb1f4f9d9e9d2/DESIGN.md)

Safari is a web browser with privacy protections and customization options. Its interactions utilize grid zoom transitions for switching tabs and particle disintegration effects for hiding items.

**OpenUI reference:** 2933162243

## Interaction vocabulary

2 distinct recordings · median clip length 7.84 s

Apple (2) · Shrink (2) · Tap (2) · Bottom Sheet (1) · Button (1) · Card (1) · Delete (1) · Easter Egg (1) · Fade (1) · Gallery (1)

## Input and response

- [Shots 1619147948](../../references/1619147948/DESIGN.md) · When a user selects &#x27;Hide Distracting Items&#x27; in Safari and taps an element to hide, the selected element dissolves into a highly detailed cloud of tiny particles that disperse and fade away, mimicking a dusting or disintegration effect.
- [Shots 1282639889](../../references/1282639889/DESIGN.md) · Tapping the tab switcher button in the bottom-right corner triggers a spring-loaded transition where the active webpage smoothly shrinks and morphs into a card within a 2x2 grid layout.

## Patterns to study

### [Apple Safari Hide Items Animation](../../references/1619147948/DESIGN.md)

[<img src="../../../library/by-app/Safari/shots/0528-safari-hide-items-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Safari/shots/0528-safari-hide-items-animation/video.mp4)

When a user selects &#x27;Hide Distracting Items&#x27; in Safari and taps an element to hide, the selected element dissolves into a highly detailed cloud of tiny particles that disperse and fade away, mimicking a dusting or disintegration effect. Once the element vanishes, the surrounding webpage content smoothly shifts to fill the vacant space, and the bottom toolbar updates to show the count of hidden items.

### [Apple Safari Tab Switch Interaction](../../references/1282639889/DESIGN.md)

[<img src="../../../library/by-app/Safari/shots/0967-apple-safari-tab-switch-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Safari/shots/0967-apple-safari-tab-switch-interaction/video.mp4)

This interaction showcases Apple Safari&#x27;s fluid tab switcher on iOS. Tapping the tab switcher button in the bottom-right corner triggers a spring-loaded transition where the active webpage smoothly shrinks and morphs into a card within a 2x2 grid layout. Tapping any card in the grid instantly scales and grows that card to fill the screen, while the surrounding cards fade out. The transition uses highly responsive spring physics to maintain spatial continuity, making the tabs feel like physical cards moving in a 3D space.

## Visual evidence

Frequently sampled colors across the clips include `#F3F0F4` `#23232F` `#F3F1F4` `#FBF9FD` `#0F1012` `#EFEFF2`. Median sampled brightness is 186/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1282639889 · Apple Safari Tab Switch Interaction](../../references/1282639889/DESIGN.md) · [Video](../../../library/by-app/Safari/shots/0967-apple-safari-tab-switch-interaction/video.mp4)
- [Shots 1619147948 · Apple Safari Hide Items Animation](../../references/1619147948/DESIGN.md) · [Video](../../../library/by-app/Safari/shots/0528-safari-hide-items-animation/video.mp4)
