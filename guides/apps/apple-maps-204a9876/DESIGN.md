[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-maps-204a9876.md) · [AI guide](../../../AI.md)

# Apple Maps

<img src="../../../library/by-app/Apple%20Maps/apps/ZcFpP0p4h-apple-maps/image-0.png" width="82" alt="Reference">

460 × 460 · `#F4F4F8` `#0888FF` `#37D35B` · 6% dark pixels · [Image notes](../../images/56aeb9062d0c84ba/DESIGN.md)

Apple Maps is a navigation app that helps users explore the world and find local places. The interface uses a top sheet that expands from a single navigation instruction into a full list of turn by turn directions.

**OpenUI reference:** 2771494592

## Interaction vocabulary

1 distinct recordings · median clip length 18.60 s

Apple (1) · Bottom Sheet (1) · Drag (1) · Map (1) · Pull (1) · Reveal (1) · Scroll (1) · Show/Hide (1) · Slide (1) · Spring Physics (1)

## Input and response

- [Shots 1552325629](../../references/1552325629/DESIGN.md) · When a user taps the top navigation banner, it smoothly expands downwards to reveal a comprehensive list of turn-by-turn directions.

## Patterns to study

### [Apple Maps Route Direction Top Sheet Interaction](../../references/1552325629/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Maps/shots/0474-apple-maps-route-direction-top-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Maps/shots/0474-apple-maps-route-direction-top-sheet-interaction/video.mp4)

When a user taps the top navigation banner, it smoothly expands downwards to reveal a comprehensive list of turn-by-turn directions. The transition uses a fluid, spring-like motion where the header remains anchored while the list items slide and fade in. Swiping up collapses the list back into the compact top banner. The interaction is highly responsive, maintaining context by keeping the current instruction at the top while revealing upcoming steps below.

## Visual evidence

Frequently sampled colors across the clips include `#E0F2C7` `#EEF0E9` `#EEF1E9` `#33363C` `#E0F2C6` `#34363C`. Median sampled brightness is 186/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1552325629 · Apple Maps Route Direction Top Sheet Interaction](../../references/1552325629/DESIGN.md) · [Video](../../../library/by-app/Apple%20Maps/shots/0474-apple-maps-route-direction-top-sheet-interaction/video.mp4)
