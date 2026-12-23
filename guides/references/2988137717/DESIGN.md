[Open UI](../../../README.md) · [Browse clips](../../../browse/app-alltrails-026a28ab.md) · [AI guide](../../../AI.md)

# AllTrails

<img src="../../../library/by-app/AllTrails/apps/oCbZ7GzWY-alltrails/image-0.png" width="82" alt="Reference">

460 × 460 · `#141F12` `#6FF863` `#264B22` · 85% dark pixels · [Image notes](../../images/1d0d1bad110a88be/DESIGN.md)

AllTrails helps hikers, runners, and cyclists find outdoor routes and navigate along the way. Across its screens, views rely on responsive tap and swipe controls. Cards expand and collapse inline to show details, while navigation tabs morph their line icons and horizontal carousels snap cards into place as you swipe.

**OpenUI reference:** 2988137717

## Interaction vocabulary

3 distinct recordings · median clip length 15.92 s

Card (3) · Fade (3) · Scroll (3) · Slide (3) · Text (3) · Badge (2) · Button (2) · Grow (2) · Morph (2) · Shrink (2)

## Input and response

- [Shots 1492781262](../../references/1492781262/DESIGN.md) · As the user swipes, the central badge scales up to its full size while the adjacent badges scale down and recede.
- [Shots 1301484419](../../references/1301484419/DESIGN.md) · Users can toggle between two plans, Peak and Plus, using a tap gesture.

## Patterns to study

### [AllTrails Achievements Badges Swipe Interaction](../../references/1492781262/DESIGN.md)

[<img src="../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/video.mp4)

This interaction features a horizontal carousel of achievement badges. As the user swipes, the central badge scales up to its full size while the adjacent badges scale down and recede. The movement is fluid, utilizing spring physics for a natural snapping feel. The text labels and statistics below the badges update dynamically to match the centered item, creating a cohesive showcase of user rewards.

### [AllTrails Plan Selection Interaction](../../references/1301484419/DESIGN.md)

[<img src="../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/video.mp4)

This interaction features a subscription selection screen for AllTrails. Users can toggle between two plans, Peak and Plus, using a tap gesture. Upon selection, the chosen card expands vertically with a smooth morphing animation to reveal a detailed trial timeline, while the previously selected card shrinks. The transition includes a subtle scale effect and a change in border prominence. Below the cards, a feature comparison table is accessible via scrolling, and the entire view can be dismissed with a downward slide or by tapping the close button.

### [AllTrails Tab Icon Animation](../../references/1888990315/DESIGN.md)

[<img src="../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/video.mp4)

In the AllTrails app, switching between categories triggers a sophisticated set of animations. The selected tab&#x27;s icon performs a line-drawing or morphing animation to indicate focus. Concurrently, the search bar&#x27;s placeholder text slides and fades to update the context (e.g., &#x27;Find sites&#x27; to &#x27;Find trails&#x27;). Below, the content area uses a shimmer effect and a soft fade to transition between result sets, maintaining a smooth flow during data fetching.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFAFD` `#FCFBFD` `#F7F4F9` `#F3F3F3` `#DAC9B4`. Median sampled brightness is 219/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1301484419 · AllTrails Plan Selection Interaction](../../references/1301484419/DESIGN.md) · [Video](../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/video.mp4)
- [Shots 1888990315 · AllTrails Tab Icon Animation](../../references/1888990315/DESIGN.md) · [Video](../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/video.mp4)
- [Shots 1492781262 · AllTrails Achievements Badges Swipe Interaction](../../references/1492781262/DESIGN.md) · [Video](../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/video.mp4)
