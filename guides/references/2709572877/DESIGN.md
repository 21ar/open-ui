[Open UI](../../../README.md) · [Browse clips](../../../browse/app-stoic-bf8a5cb5.md) · [AI guide](../../../AI.md)

# Stoic

<img src="../../../library/by-app/Stoic/apps/fLuV8QvZH-stoic/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#171717` `#4A4A4A` · 7% dark pixels · [Image notes](../../images/c7f14e294b92140d/DESIGN.md)

Stoic is a mental health companion for tracking moods and journaling. The interactions rely on interactive sliders and grid transitions.

**OpenUI reference:** 2709572877

## Interaction vocabulary

3 distinct recordings · median clip length 8.95 s

Text (3) · Button (2) · Drag (2) · Fade (2) · Onboarding (2) · Picker (2) · Scrub (2) · Slider (2) · Bottom Sheet (1) · Card (1)

## Input and response

- [Shots 1743457924](../../references/1743457924/DESIGN.md) · The interaction begins with a tap on the &#x27;Unguided&#x27; meditation card, triggering a bottom sheet to slide up.
- [Shots 1564101302](../../references/1564101302/DESIGN.md) · In this onboarding or daily check-in screen, the user interacts with a minimalist slider to log their current mood.
- [Shots 1290719568](../../references/1290719568/DESIGN.md) · When a user selects a mood category using the face icons at the top, the corresponding grid of emotion tags animates in with a highly polished, staggered slide-up and fade-in effect.

## Patterns to study

### [Stoic Feeling Story Interaction](../../references/1290719568/DESIGN.md)

[<img src="../../../library/by-app/Stoic/shots/0026-stoic-feeling-story-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stoic/shots/0026-stoic-feeling-story-interaction/video.mp4)

When a user selects a mood category using the face icons at the top, the corresponding grid of emotion tags animates in with a highly polished, staggered slide-up and fade-in effect. Tapping a specific emotion tag highlights it with a solid black fill and reveals a floating next button at the bottom right. Switching between mood categories morphs the face icons, slides the active indicator dot, and smoothly replaces the tag grid using a coordinated exit fade and staggered entrance.

### [Stoic Slider](../../references/1743457924/DESIGN.md)

[<img src="../../../library/by-app/Stoic/shots/0002-stoic-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stoic/shots/0002-stoic-slider/video.mp4)

The interaction begins with a tap on the &#x27;Unguided&#x27; meditation card, triggering a bottom sheet to slide up. Within this sheet, a horizontal ruler-style slider allows users to scrub and select their desired meditation duration. As the user drags, the tick marks glide smoothly with realistic inertia and snap cleanly to the nearest minute. The central numeric readout dynamically updates in real-time, providing clear and immediate visual feedback.

### [Stoic Feeling Slider](../../references/1564101302/DESIGN.md)

[<img src="../../../library/by-app/Stoic/shots/0023-stoic-feeling-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stoic/shots/0023-stoic-feeling-slider/video.mp4)

In this onboarding or daily check-in screen, the user interacts with a minimalist slider to log their current mood. Dragging the slider thumb dynamically changes the header text from &#x27;How are you feeling&#x27; to &#x27;I&#x27;m feeling&#x27; followed by a descriptive mood label (e.g., &#x27;Not great&#x27;, &#x27;Good&#x27;, &#x27;Great&#x27;). The text labels transition with a swift, elegant crossfade and subtle vertical shift, matching the direction of the slider&#x27;s movement. The slider track itself fills with a solid black color, providing clear visual feedback of the selected intensity.

## Visual evidence

Frequently sampled colors across the clips include `#EFEFF2` `#FDFDFD` `#434144` `#EEEEF0` `#F3F3F3` `#EDEDEF`. Median sampled brightness is 231/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1290719568 · Stoic Feeling Story Interaction](../../references/1290719568/DESIGN.md) · [Video](../../../library/by-app/Stoic/shots/0026-stoic-feeling-story-interaction/video.mp4)
- [Shots 1564101302 · Stoic Feeling Slider](../../references/1564101302/DESIGN.md) · [Video](../../../library/by-app/Stoic/shots/0023-stoic-feeling-slider/video.mp4)
- [Shots 1743457924 · Stoic Slider](../../references/1743457924/DESIGN.md) · [Video](../../../library/by-app/Stoic/shots/0002-stoic-slider/video.mp4)
