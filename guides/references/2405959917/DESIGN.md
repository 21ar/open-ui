[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lumy-8e5d1cbd.md) · [AI guide](../../../AI.md)

# Lumy

<img src="../../../library/by-app/Lumy/apps/lEoFQiIqx-lumy/image-0.png" width="82" alt="Reference">

460 × 460 · `#3475C8` `#2D65B7` `#4CA7F8` · 32% dark pixels · [Image notes](../../images/2623cfa7ee3f88bb/DESIGN.md)

Lumy is a sun tracker and activity planner for photographers, hikers, and outdoor enthusiasts. Its interactions include timeline scrubbing with color transitions and modal bottom sheets for selecting modes and locations.

**OpenUI reference:** 2405959917

## Interaction vocabulary

3 distinct recordings · median clip length 9.73 s

Weather (3) · Bottom Sheet (2) · Button (2) · Drag (2) · Illustration (2) · Onboarding (2) · Picker (2) · Reveal (2) · Slide (2) · Spring Physics (2)

## Input and response

- [Shots 1617880765](../../references/1617880765/DESIGN.md) · Tapping the Select button on the main welcome screen triggers a dark location picker modal to slide up from the bottom.
- [Shots 1838202380](../../references/1838202380/DESIGN.md) · Tapping the Modes icon in the floating bottom toolbar smoothly triggers an animated bottom sheet that slides up into view.
- [Shots 1352015940](../../references/1352015940/DESIGN.md) · Long pressing and dragging along the horizontal timeline slider activates Lumy&#x27;s time travel feature.

## Patterns to study

### [Lumy Time Slider Interaction](../../references/1352015940/DESIGN.md)

[<img src="../../../library/by-app/Lumy/shots/1595-lumy-time-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lumy/shots/1595-lumy-time-slider-interaction/video.mp4)

Long pressing and dragging along the horizontal timeline slider activates Lumy&#x27;s time travel feature. As the user scrubs left and right, the celestial sun marker follows a parabolic trajectory arc across the sky graphic while the background sky smoothly transitions its gradient to mirror daylight conditions. A floating time badge stays attached above the thumb indicator displaying the scrubbed timestamp, and releasing the slider expands the detail card back into view.

### [Lumy Select Location Sheet Interaction](../../references/1617880765/DESIGN.md)

[<img src="../../../library/by-app/Lumy/shots/1577-lumy-select-location-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lumy/shots/1577-lumy-select-location-sheet-interaction/video.mp4)

Tapping the Select button on the main welcome screen triggers a dark location picker modal to slide up from the bottom. The sheet contains a search bar and a scrollable list of cities. Scrolling moves smoothly through the city options, and dismissing the view slides the modal back down out of frame to reveal the original screen setup.

### [Lumy Pick Mode Sheet Interaction](../../references/1838202380/DESIGN.md)

[<img src="../../../library/by-app/Lumy/shots/1578-lumy-pick-mode-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lumy/shots/1578-lumy-pick-mode-sheet-interaction/video.mp4)

Tapping the Modes icon in the floating bottom toolbar smoothly triggers an animated bottom sheet that slides up into view. The modal displays a selectable list of routine modes (such as Daily, Photography, and Mindfulness) with subtle checkmark selections. Upon selection or dismiss, the sheet slides back down, seamlessly transitioning to the next onboarding tooltip.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#000002` `#101626` `#1F2E5A` `#090B0F` `#10131A`. Median sampled brightness is 24/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1352015940 · Lumy Time Slider Interaction](../../references/1352015940/DESIGN.md) · [Video](../../../library/by-app/Lumy/shots/1595-lumy-time-slider-interaction/video.mp4)
- [Shots 1838202380 · Lumy Pick Mode Sheet Interaction](../../references/1838202380/DESIGN.md) · [Video](../../../library/by-app/Lumy/shots/1578-lumy-pick-mode-sheet-interaction/video.mp4)
- [Shots 1617880765 · Lumy Select Location Sheet Interaction](../../references/1617880765/DESIGN.md) · [Video](../../../library/by-app/Lumy/shots/1577-lumy-select-location-sheet-interaction/video.mp4)
