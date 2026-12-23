[Open UI](../../../README.md) · [Browse clips](../../../browse/app-things-3-27b318a2.md) · [AI guide](../../../AI.md)

# Things 3

<img src="../../../library/by-app/Things%203/apps/ouF8Vacho-things-3/image-0.png" width="82" alt="Reference">

460 × 460 · `#F5F6F9` `#226DDB` `#3079E8` · 38% dark pixels · [Image notes](../../images/118aadfc7454036c/DESIGN.md)

Things 3 is a productivity app that helps users plan their day, manage projects, and organize tasks. The app uses a morphing transition where a floating action button expands into a new card, alongside a springy logo animation.

**OpenUI reference:** 2190932590

## Interaction vocabulary

2 distinct recordings · median clip length 6.24 s

Card (2) · Morph (2) · Button (1) · Checkmark (1) · Drag (1) · Get Started (1) · Grow (1) · Icon (1) · Input (1) · Intro (1)

## Patterns to study

### [Things 3 Drag to Create To-Do Interaction](../../references/1926076783/DESIGN.md)

[<img src="../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/video.mp4)

The floating action button (FAB) in the bottom right corner morphs into a structured to-do card. When triggered, the button expands dynamically, transitioning its circular shape into a rounded rectangle card while simultaneously sliding up the keyboard. Once the to-do is saved, the card smoothly collapses into a standard list item, and the FAB returns to its resting position.

### [Things 3 Intro Logo Animation](../../references/1041588153/DESIGN.md)

[<img src="../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/video.mp4)

On the welcome card of the Things 3 onboarding screen, the brand icon animates dynamically. A white sheet of paper slides down into the blue container. As it settles, a blue checkmark is drawn onto the paper, completing the iconic Things checkbox logo. The motion is smooth and organic, utilizing subtle spring physics to give the paper weight and the checkmark a satisfying snap.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FCFCFC` `#F5F5F7` `#ECECEF` `#F8F6FA` `#FCFCFE`. Median sampled brightness is 245/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1926076783 · Things 3 Drag to Create To-Do Interaction](../../references/1926076783/DESIGN.md) · [Video](../../../library/by-app/Things%203/shots/1645-things-3-drag-to-create-to-do-interaction/video.mp4)
- [Shots 1041588153 · Things 3 Intro Logo Animation](../../references/1041588153/DESIGN.md) · [Video](../../../library/by-app/Things%203/shots/0775-things-3-intro-logo-animation/video.mp4)
