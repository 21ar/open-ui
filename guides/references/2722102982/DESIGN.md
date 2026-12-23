[Open UI](../../../README.md) · [Browse clips](../../../browse/app-opentable-1b1d779e.md) · [AI guide](../../../AI.md)

# OpenTable

<img src="../../../library/by-app/OpenTable/apps/jihkOv3Rk-opentable/image-0.png" width="82" alt="Reference">

460 × 460 · `#E41F2B` `#FFFFFF` `#F8D9D9` · 78% dark pixels · [Image notes](../../images/1ff2b56270a69001/DESIGN.md)

OpenTable is a food and drink app for discovering restaurants and booking tables around the world. The interface uses a branded splash screen that scales and fades to reveal the home screen layout.

**OpenUI reference:** 2722102982

## Interaction vocabulary

1 distinct recordings · median clip length 1.67 s

Color (1) · Fade (1) · Intro (1) · Logo (1) · Navigation Bar (1) · Reveal (1) · Splash (1) · Stagger (1) · Tabs (1) · Zoom (1)

## Patterns to study

### [OpenTable Splash](../../references/1479657722/DESIGN.md)

[<img src="../../../library/by-app/OpenTable/shots/1534-opentable-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/OpenTable/shots/1534-opentable-splash/video.mp4)

The app opens with a solid red splash screen featuring the white OpenTable logo. The logo and background scale outwards in a portal-like reveal. As the red layer disappears, the home screen content, including a personalized greeting, location filters, and a bottom navigation bar, animates into view. This transition uses a combination of fading and subtle upward sliding, with staggered timing that guides the eye from the center of the screen down to the primary navigation.

## Visual evidence

Frequently sampled colors across the clips include `#CF2833` `#CC2833` `#F3D4D8` `#F2D3D7` `#F3D3D7` `#F9E1E5`. Median sampled brightness is 93/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1479657722 · OpenTable Splash](../../references/1479657722/DESIGN.md) · [Video](../../../library/by-app/OpenTable/shots/1534-opentable-splash/video.mp4)
