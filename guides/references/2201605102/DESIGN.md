[Open UI](../../../README.md) · [Browse clips](../../../browse/app-offsuit-b66f1589.md) · [AI guide](../../../AI.md)

# Offsuit

<img src="../../../library/by-app/Offsuit/apps/UZkfCLPDQ-offsuit/image-0.png" width="82" alt="Reference">

460 × 460 · `#232328` `#EAEBF5` `#D3D5EA` · 86% dark pixels · [Image notes](../../images/e73edb2adb34300a/DESIGN.md)

Offsuit is a poker app for players to host private games, track progress, and learn new skills. The interface relies on dynamic horizontal sliders to adjust game stakes and buy-in amounts.

**OpenUI reference:** 2201605102

## Interaction vocabulary

1 distinct recordings · median clip length 5.72 s

Color (1) · Counter (1) · Drag (1) · Scrub (1) · Slider (1) · Swipe (1) · Text (1)

## Input and response

- [Shots 1196949270](../../references/1196949270/DESIGN.md) · This interaction features a horizontal slider with minimalist tick marks that the user scrubs to adjust game stakes and buy-in limits.

## Patterns to study

### [Offsuit Stake Buy In Slider](../../references/1196949270/DESIGN.md)

[<img src="../../../library/by-app/Offsuit/shots/0058-offsuit-stake-buy-in-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Offsuit/shots/0058-offsuit-stake-buy-in-slider/video.mp4)

This interaction features a horizontal slider with minimalist tick marks that the user scrubs to adjust game stakes and buy-in limits. As the user drags left or right, the text values update instantly, and the text color smoothly transitions from a clean white for low stakes to an intense red-pink gradient for high stakes. The tick marks slide horizontally with a light springiness, providing tactile visual feedback that communicates the scale of the stakes.

## Visual evidence

Frequently sampled colors across the clips include `#1F1F22` `#010002` `#7A797D` `#000001` `#757076` `#000002`. Median sampled brightness is 37/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1196949270 · Offsuit Stake Buy In Slider](../../references/1196949270/DESIGN.md) · [Video](../../../library/by-app/Offsuit/shots/0058-offsuit-stake-buy-in-slider/video.mp4)
