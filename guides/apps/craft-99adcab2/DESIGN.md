[Open UI](../../../README.md) · [Browse clips](../../../browse/app-craft-99adcab2.md) · [AI guide](../../../AI.md)

# Craft

<img src="../../../library/by-app/Craft/apps/Vc_3jJAml-craft/image-0.png" width="82" alt="Reference">

460 × 460 · `#F4F4FF` `#ECD7FF` `#CCD3FD` `#FF4EFA` · 21% dark pixels · [Image notes](../../images/21934bb1ecd0d2e0/DESIGN.md)

Craft allows users to write notes, plan daily tasks, and organize documents in a unified workspace. The interactions feature magnification bubbles for precise text selection, interactive onboarding coachmarks for block reordering, and sliding bottom sheets.

**OpenUI reference:** 2814064131

## Interaction vocabulary

8 distinct recordings · median clip length 8.58 s

Fade (6) · Slide (6) · Button (5) · Tap (5) · Text (5) · Bottom Sheet (4) · Card (4) · Drag (3) · Grow (3) · Quick Actions (3)

## Input and response

- [Shots 1541533203](../../references/1541533203/DESIGN.md) · Tapping the insert button triggers a bottom sheet that slides up from the bottom of the screen with a subtle spring bounce.
- [Shots 1418286611](../../references/1418286611/DESIGN.md) · Tapping the central action button opens a bottom-aligned floating menu with a background blur.
- [Shots 1384999457](../../references/1384999457/DESIGN.md) · When a user taps a preset card within the bottom sheet, the document background smoothly transitions to the selected theme.
- [Shots 1654338123](../../references/1654338123/DESIGN.md) · In the Craft document editor, tapping the zoom action reveals a horizontal slider composed of discrete dots representing text size levels.

## Patterns to study

### [Craft Swipe Left Right to Change Block Style Coachmark Interaction](../../references/1786923277/DESIGN.md)

[<img src="../../../library/by-app/Craft/shots/1785-craft-swipe-left-right-to-change-block-style-coachmark-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Craft/shots/1785-craft-swipe-left-right-to-change-block-style-coachmark-interaction/video.mp4)

This interaction guides users through block styling in Craft. Tapping the interactive coachmark block slides up a comprehensive formatting toolbar from the bottom, while the top-right button transitions from &#x27;Skip&#x27; to &#x27;Done&#x27;. Swiping left or right directly on the coachmark block dynamically cycles through styling modes (Heading, Body, Page), with the toolbar&#x27;s tab indicator smoothly sliding to match the gesture in real-time. Once the interaction is completed, the toolbar slides away and the primary &#x27;Next&#x27; button highlights in blue, signaling progress.

### [Craft Cursor Seek Liquid Glass Magnify Interaction](../../references/1202096253/DESIGN.md)

[<img src="../../../library/by-app/Craft/shots/1839-craft-cursor-seek-liquid-glass-magnify-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Craft/shots/1839-craft-cursor-seek-liquid-glass-magnify-interaction/video.mp4)

When the user long-presses and drags the text cursor, a magnification lens appears. Instead of a traditional magnifying glass, this uses a liquid-glass effect, a soft, translucent bubble that refracts and enlarges the text beneath it. The bubble moves with fluid responsiveness, following the user&#x27;s finger as they scrub through lines of text. The transition into and out of the magnification state is smooth, using spring physics to feel organic and tactile.

### [Craft Background Preset Selection Sheet](../../references/1384999457/DESIGN.md)

[<img src="../../../library/by-app/Craft/shots/0651-craft-background-preset-selection-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Craft/shots/0651-craft-background-preset-selection-sheet/video.mp4)

When a user taps a preset card within the bottom sheet, the document background smoothly transitions to the selected theme. The transition uses a soft, eased fade and color morphing effect, allowing the user to instantly preview different gradient and solid backgrounds without closing the selection sheet.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#FDFDFD` `#FCFCFE` `#222023` `#242125` `#222225`. Median sampled brightness is 71/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1202096253 · Craft Cursor Seek Liquid Glass Magnify Interaction](../../references/1202096253/DESIGN.md) · [Video](../../../library/by-app/Craft/shots/1839-craft-cursor-seek-liquid-glass-magnify-interaction/video.mp4)
- [Shots 1144241821 · Craft Snappy Scroll Interaction](../../references/1144241821/DESIGN.md) · [Video](../../../library/by-app/Craft/shots/1800-craft-snappy-scroll-interaction/video.mp4)
- [Shots 1786923277 · Craft Swipe Left Right to Change Block Style Coachmark Interaction](../../references/1786923277/DESIGN.md) · [Video](../../../library/by-app/Craft/shots/1785-craft-swipe-left-right-to-change-block-style-coachmark-interaction/video.mp4)
- [Shots 1950836914 · Craft Long Press to Move Block Coachmark Interaction](../../references/1950836914/DESIGN.md) · [Video](../../../library/by-app/Craft/shots/1784-craft-long-press-to-move-block-coachmark-interaction/video.mp4)
- [Shots 1654338123 · Craft Zoom Slider Interaction](../../references/1654338123/DESIGN.md) · [Video](../../../library/by-app/Craft/shots/0652-craft-zoom-slider-interaction/video.mp4)
- [Shots 1384999457 · Craft Background Preset Selection Sheet](../../references/1384999457/DESIGN.md) · [Video](../../../library/by-app/Craft/shots/0651-craft-background-preset-selection-sheet/video.mp4)
- [Shots 1418286611 · Craft Floating Menu](../../references/1418286611/DESIGN.md) · [Video](../../../library/by-app/Craft/shots/0222-craft-floating-menu/video.mp4)
- [Shots 1541533203 · Craft Insert Sheet](../../references/1541533203/DESIGN.md) · [Video](../../../library/by-app/Craft/shots/0221-craft-insert-sheet/video.mp4)
