[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tayasui-sketches-1f5e37a6.md) · [AI guide](../../../AI.md)

# Tayasui Sketches

<img src="../../../library/by-app/Tayasui%20Sketches/apps/ZAtkOQSjl-tayasui-sketches/image-0.png" width="82" alt="Reference">

460 × 460 · `#F7F7F7` `#000000` `#919191` · 20% dark pixels · [Image notes](../../images/21e26795ac985886/DESIGN.md)

Tayasui Sketches is a drawing tool featuring realistic brushes, watercolor effects, and layers for digital artists on mobile devices. The interactions include real time brush size adjustments with preview circles, bottom sheet tool selection, and vertical onboarding sequences.

**OpenUI reference:** 2467113415

## Interaction vocabulary

3 distinct recordings · median clip length 14.33 s

Fade (2) · Slide (2) · Tap (2) · Text (2) · Bottom Sheet (1) · Button (1) · Color (1) · Counter (1) · Drag (1) · Grow (1)

## Input and response

- [Shots 1643190997](../../references/1643190997/DESIGN.md) · Tapping the sticky &#x27;Continue&#x27; button at the bottom triggers a vertical slide-up transition, where the current slide&#x27;s text and media container glide upwards and fade out, seamlessly replaced by the next slide rising from below.
- [Shots 1125934912](../../references/1125934912/DESIGN.md) · Tapping the color option slides in a vertical color palette from the right edge of the screen.
- [Shots 1529962505](../../references/1529962505/DESIGN.md) · Dragging to adjust the size dynamically scales a central preview circle while updating the numerical value.

## Patterns to study

### [Tayasui Sketches Intro](../../references/1643190997/DESIGN.md)

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0345-tayasui-sketches-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0345-tayasui-sketches-intro/video.mp4)

This onboarding flow guides users through the app&#x27;s core features using a series of vibrant, video-enabled slides. Tapping the sticky &#x27;Continue&#x27; button at the bottom triggers a vertical slide-up transition, where the current slide&#x27;s text and media container glide upwards and fade out, seamlessly replaced by the next slide rising from below. The sticky button remains anchored, providing a consistent interaction point while the colorful, rich media content dynamically showcases the app&#x27;s drawing capabilities.

### [Tayasui Sketches Eraser Settings](../../references/1529962505/DESIGN.md)

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0347-tayasui-sketches-eraser-settings/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0347-tayasui-sketches-eraser-settings/video.mp4)

In Tayasui Sketches, adjusting the eraser settings provides instant visual feedback. Dragging to adjust the size dynamically scales a central preview circle while updating the numerical value. Dragging the vertical opacity slider changes the transparency of the preview circle in real-time, offering a clear representation of the tool&#x27;s behavior before drawing.

### [Tayasui Sketches Tools Color Picker](../../references/1125934912/DESIGN.md)

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0346-tayasui-sketches-tools-color-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0346-tayasui-sketches-tools-color-picker/video.mp4)

The interaction begins with a bottom sheet sliding up to display a grid of skeuomorphic drawing tools. Selecting a tool collapses the sheet back down, leaving only the active tool visible. Tapping the color option slides in a vertical color palette from the right edge of the screen. The palette supports scrolling and preset switching, accompanied by a subtle floating tooltip indicating the active preset name.

## Visual evidence

Frequently sampled colors across the clips include `#F2EFF3` `#FDFDFD` `#F3F0F4` `#FBFBFC` `#75777F` `#C2BCB7`. Median sampled brightness is 215/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1529962505 · Tayasui Sketches Eraser Settings](../../references/1529962505/DESIGN.md) · [Video](../../../library/by-app/Tayasui%20Sketches/shots/0347-tayasui-sketches-eraser-settings/video.mp4)
- [Shots 1125934912 · Tayasui Sketches Tools Color Picker](../../references/1125934912/DESIGN.md) · [Video](../../../library/by-app/Tayasui%20Sketches/shots/0346-tayasui-sketches-tools-color-picker/video.mp4)
- [Shots 1643190997 · Tayasui Sketches Intro](../../references/1643190997/DESIGN.md) · [Video](../../../library/by-app/Tayasui%20Sketches/shots/0345-tayasui-sketches-intro/video.mp4)
