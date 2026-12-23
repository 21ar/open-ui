[Open UI](../../../README.md) · [Browse clips](../../../browse/app-nominazer-e2d6f35a.md) · [AI guide](../../../AI.md)

# Nominazer

<img src="../../../library/by-app/Nominazer/apps/ODQSwMZOY-nominazer/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#6CD5D4` `#FF8F9C` · 4% dark pixels · [Image notes](../../images/ba5a3392df65aa8e/DESIGN.md)

Nominazer is a productivity app for generating and organizing names. Its interface features vertical swipe gestures to save or discard items, paired with snappy typing animations.

**OpenUI reference:** 2519321706

## Interaction vocabulary

1 distinct recordings · median clip length 52.73 s

Bottom Sheet (1) · Card (1) · Card Stack (1) · Counter (1) · Delete (1) · Drag (1) · Menu (1) · Slide (1) · Spring Physics (1) · Swipe (1)

## Input and response

- [Shots 1600367286](../../references/1600367286/DESIGN.md) · The interaction centers on a tri-colored split screen where users swipe up to save a generated name (teal zone) or swipe down to discard it (pink zone).

## Patterns to study

### [Nominazer Names Swipe Interaction](../../references/1600367286/DESIGN.md)

[<img src="../../../library/by-app/Nominazer/shots/0471-nominazer-names-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Nominazer/shots/0471-nominazer-names-swipe-interaction/video.mp4)

The interaction centers on a tri-colored split screen where users swipe up to save a generated name (teal zone) or swipe down to discard it (pink zone). Swiping triggers a vertical slide transition of the text, accompanied by a scaling circular indicator and contextual top labels (&#x27;SAVE&#x27; / &#x27;DISCARD&#x27;). Inside the saved list, items can be swiped left to delete with a clean slide-and-fade animation. The settings menu features smooth toggle transitions, and the entire list view slides up from the bottom with a springy, physical feel.

## Visual evidence

Frequently sampled colors across the clips include `#FC8391` `#4BBBBC` `#E8F1F4` `#000001` `#E8F0F3` `#4CBBBC`. Median sampled brightness is 179/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1600367286 · Nominazer Names Swipe Interaction](../../references/1600367286/DESIGN.md) · [Video](../../../library/by-app/Nominazer/shots/0471-nominazer-names-swipe-interaction/video.mp4)
