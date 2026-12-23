[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-books-2a8541d6.md) · [AI guide](../../../AI.md)

# Apple Books

<img src="../../../library/by-app/Apple%20Books/apps/bVFQ4RCsd-apple-books/image-0.png" width="82" alt="Reference">

460 × 460 · `#FA7219` `#FFFFFF` `#FE930A` · 0% dark pixels · [Image notes](../../images/5a144f5b16f97a5c/DESIGN.md)

Apple Books is a reading app for users to discover and read books and audiobooks. The interactions feature skeuomorphic 3D page flip transitions and menus that collapse into corner buttons.

**OpenUI reference:** 2434745365

## Interaction vocabulary

2 distinct recordings · median clip length 5.70 s

Apple (2) · 3D (1) · Button (1) · Drag (1) · Fade (1) · Flick (1) · Flip (1) · Grow (1) · Icon (1) · Menu (1)

## Input and response

- [Shots 1734602785](../../references/1734602785/DESIGN.md) · As the user drags across the screen, the page curls and lifts in 3D space, casting realistic shadows on the page beneath.

## Patterns to study

### [Apple Books Menu Pop Interaction](../../references/1313653372/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/video.mp4)

When the menu is closed, the multi-layered stacked menu items collapse, shrink, and fade away simultaneously. They gracefully morph and translate towards the bottom-right corner, condensing into a single, compact circular menu icon. The transition is incredibly smooth, utilizing a spring-like easing that makes the complex menu feel lightweight and responsive.

### [Apple Books Page Flip Interaction](../../references/1734602785/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/video.mp4)

This interaction showcases the classic skeuomorphic page turn in Apple Books. As the user drags across the screen, the page curls and lifts in 3D space, casting realistic shadows on the page beneath. The back of the turning page realistically reflects the mirrored text of the page being flipped. The curl angle, depth, and lighting dynamically adjust to the finger&#x27;s position, culminating in a smooth, springy snap-to-place once released.

## Visual evidence

Frequently sampled colors across the clips include `#3A3129` `#473F37` `#3D352C` `#010002` `#423A31` `#4E453D`. Median sampled brightness is 63/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1313653372 · Apple Books Menu Pop Interaction](../../references/1313653372/DESIGN.md) · [Video](../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/video.mp4)
- [Shots 1734602785 · Apple Books Page Flip Interaction](../../references/1734602785/DESIGN.md) · [Video](../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/video.mp4)
