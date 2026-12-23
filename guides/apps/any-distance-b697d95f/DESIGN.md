[Open UI](../../../README.md) · [Browse clips](../../../browse/app-any-distance-b697d95f.md) · [AI guide](../../../AI.md)

# Any Distance

<img src="../../../library/by-app/Any%20Distance/apps/mfFXeaKz5-any-distance/image-0.png" width="82" alt="Reference">

460 × 460 · `#040101` `#F27019` `#FFFFFF` · 48% dark pixels · [Image notes](../../images/08c7e24f615ccc86/DESIGN.md)

Any Distance is a fitness tracker for running, walking, hiking, and biking workouts. Its interface uses interactive 3D maps, spinning badge showcases, and custom sliders with springy physics.

**OpenUI reference:** 2332445419

## Interaction vocabulary

5 distinct recordings · median clip length 7.50 s

Workout (5) · 3D (4) · Button (3) · Slide (3) · Spin (3) · Bottom Sheet (2) · Drag (2) · Glow (2) · Input (2) · Logo (2)

## Input and response

- [Shots 1133383383](../../references/1133383383/DESIGN.md) · Users can adjust the time in two ways: by dragging horizontally across a dedicated &#x27;SLIDE TO ADJUST&#x27; track to rapidly scrub through hours and minutes, or by tapping the plus and minus buttons on either side for precise single-minute increments.
- [Shots 1251801025](../../references/1251801025/DESIGN.md) · Users can flick or drag the metallic &#x27;Day 1&#x27; medal to spin it in 3D space, revealing the detailed engraving on the back.
- [Shots 1112298174](../../references/1112298174/DESIGN.md) · A bottom sheet slides up from the bottom of the screen, and a playful 3D mascot pops into the sheet with a springy, bouncy animation, welcoming the user with a &#x27;Great to see you!&#x27; message.
- [Shots 1992442754](../../references/1992442754/DESIGN.md) · The interaction begins by tapping the &#x27;+ New&#x27; button in the Shoes section, which slides up a bottom sheet.

## Patterns to study

### [Any Distance Create Shoes Sheet](../../references/1992442754/DESIGN.md)

[<img src="../../../library/by-app/Any%20Distance/shots/0262-any-distance-create-shoes-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0262-any-distance-create-shoes-sheet/video.mp4)

The interaction begins by tapping the &#x27;+ New&#x27; button in the Shoes section, which slides up a bottom sheet. At the top of this sheet, a highly detailed 3D shoe model rotates smoothly in space. Below it, a horizontal scroll picker allows the user to swipe through various shoe brands and colorways; as the picker scrolls, the 3D shoe model spins to showcase the selected style. Tapping the input fields brings up customized keyboards, including a numeric keypad for entering distance and time. The entered numbers are rendered in a bold, ultra-condensed typeface that updates dynamically. Tapping &#x27;Create Shoes&#x27; triggers a smooth transition where the sheet dismisses and the newly created shoe card scales and fades into the dashboard.

### [Any Distance Badge Showcase](../../references/1251801025/DESIGN.md)

[<img src="../../../library/by-app/Any%20Distance/shots/0119-any-distance-badge-showcase/image-0.png" width="184" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0119-any-distance-badge-showcase/video.mp4)

An interactive 3D showcase of an achievement badge. Users can flick or drag the metallic &#x27;Day 1&#x27; medal to spin it in 3D space, revealing the detailed engraving on the back. The badge rotates with realistic momentum, deceleration, and a springy settling animation. Subtle confetti particles float in the background, enhancing the celebratory mood of earning a reward.

### [Any Distance Time Goal Slider](../../references/1133383383/DESIGN.md)

[<img src="../../../library/by-app/Any%20Distance/shots/0041-any-distance-time-goal-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0041-any-distance-time-goal-slider/video.mp4)

This interaction showcases a highly tactile time goal selector in a fitness tracking app. The time is displayed in a glowing red, retro digital LED font. Users can adjust the time in two ways: by dragging horizontally across a dedicated &#x27;SLIDE TO ADJUST&#x27; track to rapidly scrub through hours and minutes, or by tapping the plus and minus buttons on either side for precise single-minute increments. The numbers update instantly to match the user&#x27;s input, providing immediate visual feedback that mimics a physical digital clock.

## Visual evidence

Frequently sampled colors across the clips include `#0F0C10` `#19171A` `#151316` `#100D11` `#000001` `#040306`. Median sampled brightness is 39/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1824293906 · Any Distance 3D Map](../../references/1824293906/DESIGN.md) · [Video](../../../library/by-app/Any%20Distance/shots/0744-any-distance-3d-map/video.mp4)
- [Shots 1992442754 · Any Distance Create Shoes Sheet](../../references/1992442754/DESIGN.md) · [Video](../../../library/by-app/Any%20Distance/shots/0262-any-distance-create-shoes-sheet/video.mp4)
- [Shots 1112298174 · Any Distance Splash](../../references/1112298174/DESIGN.md) · [Video](../../../library/by-app/Any%20Distance/shots/0254-any-distance-splash/video.mp4)
- [Shots 1251801025 · Any Distance Badge Showcase](../../references/1251801025/DESIGN.md) · [Video](../../../library/by-app/Any%20Distance/shots/0119-any-distance-badge-showcase/video.mp4)
- [Shots 1133383383 · Any Distance Time Goal Slider](../../references/1133383383/DESIGN.md) · [Video](../../../library/by-app/Any%20Distance/shots/0041-any-distance-time-goal-slider/video.mp4)
