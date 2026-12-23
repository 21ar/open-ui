[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bear-7b9f56b4.md) · [AI guide](../../../AI.md)

# Bear

<img src="../../../library/by-app/Bear/apps/TxkGai_dR-bear/image-0.png" width="82" alt="Reference">

460 × 460 · `#FAFAFA` `#EE474A` `#D42C30` · 50% dark pixels · [Image notes](../../images/5437631dad36181a/DESIGN.md)

Bear is a text editor for writers, professionals, and students to take notes, write journals, and organize tasks. The interface uses a tactile pull-down gesture to reveal a search icon before sliding up a search bar and keyboard from the bottom.

**OpenUI reference:** 2777764125

## Interaction vocabulary

1 distinct recordings · median clip length 2.87 s

Color (1) · Drag (1) · Grow (1) · Icon (1) · Input (1) · Pull (1) · Reveal (1) · Scroll (1) · Search (1) · Slide (1)

## Input and response

- [Shots 1841361384](../../references/1841361384/DESIGN.md) · In the Bear app, pulling down on a note triggers a search interface.

## Patterns to study

### [Bear Pull Down to Search Interaction](../../references/1841361384/DESIGN.md)

[<img src="../../../library/by-app/Bear/shots/0679-bear-pull-down-to-search-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bear/shots/0679-bear-pull-down-to-search-interaction/video.mp4)

In the Bear app, pulling down on a note triggers a search interface. As the user drags down, a red circular search icon emerges and scales up at the top of the viewport, dynamically tracking the scroll gesture. Once the threshold is crossed and released, the search input field and keyboard slide up smoothly from the bottom, transitioning the user into search mode.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#DAD8D8` `#EEEDED` `#F2F3F4` `#D7D7D8`. Median sampled brightness is 228/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1841361384 · Bear Pull Down to Search Interaction](../../references/1841361384/DESIGN.md) · [Video](../../../library/by-app/Bear/shots/0679-bear-pull-down-to-search-interaction/video.mp4)
