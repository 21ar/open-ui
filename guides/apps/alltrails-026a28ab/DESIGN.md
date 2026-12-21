[Open UI](../../../README.md) · [Browse clips](../../../browse/app-alltrails-026a28ab.md) · [AI guide](../../../AI.md)

# AllTrails

<img src="../../../library/by-app/AllTrails/apps/oCbZ7GzWY-alltrails/image-0.png" width="82" alt="Reference">

460 × 460 · `#141F12` `#6FF863` `#264B22` · 85% dark pixels · [Image notes](../../images/1d0d1bad110a88be/DESIGN.md)

AllTrails helps hikers, runners, and cyclists find outdoor routes and navigate along the way. Across its screens, views rely on responsive tap and swipe controls. Cards expand and collapse inline to show details, while navigation tabs morph their line icons and horizontal carousels snap cards into place as you swipe.

## Interaction vocabulary

5 distinct recordings · median clip length 6.35 s

Card (5) · Fade (5) · Scroll (5) · Slide (5) · Text (5) · Button (4) · Morph (4) · Tabs (4) · Tap (4) · Badge (3)

## Input and response

- [Snippets 004](../../snippets/004/DESIGN.md) · Tap a card to select it.
- [Snippets 048](../../snippets/048/DESIGN.md) · A row of rounded chips, each with a small drawn icon and a label like Epic views or Wildflowers, scrolls sideways.
- [Shots 1500](../../shots/1500/DESIGN.md) · As the user swipes, the central badge scales up to its full size while the adjacent badges scale down and recede.
- [Shots 1559](../../shots/1559/DESIGN.md) · Users can toggle between two plans, Peak and Plus, using a tap gesture.

## Patterns to study

### [AllTrails Achievements Badges Swipe Interaction](../../shots/1500/DESIGN.md)

[<img src="../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/video.mp4)

This interaction features a horizontal carousel of achievement badges. As the user swipes, the central badge scales up to its full size while the adjacent badges scale down and recede. The movement is fluid, utilizing spring physics for a natural snapping feel. The text labels and statistics below the badges update dynamically to match the centered item, creating a cohesive showcase of user rewards.

### [Plan Switch Card Expand Interaction](../../snippets/004/DESIGN.md)

[<img src="../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/video.mp4)

Two plan cards sit one above the other, each with its price. The selected card gets a dark border and opens to show three steps: start your free trial today, a reminder on day 5, and the charge on day 7. Selecting the other card closes the first one as it opens. Tap a card to select it.

### [Category Chips Icon Animation Interaction](../../snippets/048/DESIGN.md)

[<img src="../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/video.mp4)

A row of rounded chips, each with a small drawn icon and a label like Epic views or Wildflowers, scrolls sideways. Tapping one draws a dark outline around it, and its icon comes alive for a moment: the sun dips behind the mountain, the flower bends in the breeze, the trees sway. A chip near the edge slides fully into view on a gentle spring. Tap a chip to play its icon.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FBF9FC` `#F7F5F8` `#FFFBFF` `#FDFBFC` `#FCFAFD`. Median sampled brightness is 228/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1559 · AllTrails Plan Selection Interaction](../../shots/1559/DESIGN.md) · [Video](../../../library/by-app/AllTrails/shots/1559-alltrails-plan-selection-interaction/video.mp4)
- [Shots 1558 · AllTrails Tab Icon Animation](../../shots/1558/DESIGN.md) · [Video](../../../library/by-app/AllTrails/shots/1558-alltrails-tab-icon-animation/video.mp4)
- [Shots 1500 · AllTrails Achievements Badges Swipe Interaction](../../shots/1500/DESIGN.md) · [Video](../../../library/by-app/AllTrails/shots/1500-alltrails-achievements-badges-swipe-interaction/video.mp4)
- [Snippets 048 · Category Chips Icon Animation Interaction](../../snippets/048/DESIGN.md) · [Video](../../../library/by-app/AllTrails/snippets/048-category-chips-icon-animation-interaction/video.mp4)
- [Snippets 004 · Plan Switch Card Expand Interaction](../../snippets/004/DESIGN.md) · [Video](../../../library/by-app/AllTrails/snippets/004-plan-switch-card-expand-interaction/video.mp4)
