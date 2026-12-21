[Open UI](../../../README.md) · [Browse clips](../../../browse/app-things-3-27b318a2.md) · [AI guide](../../../AI.md)

# Things 3

<img src="../../../library/by-app/Things%203/apps/ouF8Vacho-things-3/image-0.png" width="82" alt="Reference">

460 × 460 · `#F5F6F9` `#226DDB` `#3079E8` · 38% dark pixels · [Image notes](../../images/118aadfc7454036c/DESIGN.md)

Things 3 is a productivity app that helps users plan their day, manage projects, and organize tasks. The app uses a morphing transition where a floating action button expands into a new card, alongside a springy logo animation.

## Interaction vocabulary

3 distinct recordings · median clip length 7.58 s

Card (3) · Morph (3) · Button (2) · Drag (2) · Grow (2) · Input (2) · New (2) · Reveal (2) · Shrink (2) · Slide (2)

## Input and response

- [Snippets 119](../../snippets/119/DESIGN.md) · The button is dragged upward toward the top of the screen and dropped into a list.

## Patterns to study

### [Drag Plus Into List Create Row](../../snippets/119/DESIGN.md)

[<img src="../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/video.mp4)

An empty screen displays a blue plus button in the bottom right corner. The button is dragged upward toward the top of the screen and dropped into a list. The area expands to reveal a new to-do row with a title field and note field. The interface then returns to the main list view showing the new item at the top. Drag the plus button into the list and let go, or tap it, then tap anywhere to save the row.

### [Things 3 Intro Logo Animation](../../shots/0775/DESIGN.md)

[<img src="../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/video.mp4)

On the welcome card of the Things 3 onboarding screen, the brand icon animates dynamically. A white sheet of paper slides down into the blue container. As it settles, a blue checkmark is drawn onto the paper, completing the iconic Things checkbox logo. The motion is smooth and organic, utilizing subtle spring physics to give the paper weight and the checkmark a satisfying snap.

### [Things 3 Drag to Create To-Do Interaction](../../shots/1645/DESIGN.md)

[<img src="../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/video.mp4)

The floating action button (FAB) in the bottom right corner morphs into a structured to-do card. When triggered, the button expands dynamically, transitioning its circular shape into a rounded rectangle card while simultaneously sliding up the keyboard. Once the to-do is saved, the card smoothly collapses into a standard list item, and the FAB returns to its resting position.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FCFCFC` `#F5F5F7` `#ECEDEE` `#ECECEF` `#F8F6FA`. Median sampled brightness is 248/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1645 · Things 3 Drag to Create To-Do Interaction](../../shots/1645/DESIGN.md) · [Video](../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/video.mp4)
- [Shots 0775 · Things 3 Intro Logo Animation](../../shots/0775/DESIGN.md) · [Video](../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/video.mp4)
- [Snippets 119 · Drag Plus Into List Create Row](../../snippets/119/DESIGN.md) · [Video](../../../library/by-app/Things%203/snippets/119-drag-plus-into-list-create-row-interaction/video.mp4)
