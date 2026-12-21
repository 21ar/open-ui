[Open UI](../../../README.md) · [Browse clips](../../../browse/app-apple-books-2a8541d6.md) · [AI guide](../../../AI.md)

# Apple Books

<img src="../../../library/by-app/Apple%20Books/apps/bVFQ4RCsd-apple-books/image-0.png" width="82" alt="Reference">

460 × 460 · `#FA7219` `#FFFFFF` `#FE930A` · 0% dark pixels · [Image notes](../../images/5a144f5b16f97a5c/DESIGN.md)

Apple Books is a reading app for users to discover and read books and audiobooks. The interactions feature skeuomorphic 3D page flip transitions and menus that collapse into corner buttons.

## Interaction vocabulary

3 distinct recordings · median clip length 6.16 s

Apple (3) · Button (2) · Fade (2) · Grow (2) · Icon (2) · Menu (2) · Morph (2) · Quick Actions (2) · Show/Hide (2) · Shrink (2)

## Input and response

- [Snippets 130](../../snippets/130/DESIGN.md) · Tapping the square opens a menu that stacks upwards from the bottom right corner.
- [Shots 0804](../../shots/0804/DESIGN.md) · As the user drags across the screen, the page curls and lifts in 3D space, casting realistic shadows on the page beneath.

## Patterns to study

### [Apple Books Menu Pop Interaction](../../shots/0807/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/video.mp4)

When the menu is closed, the multi-layered stacked menu items collapse, shrink, and fade away simultaneously. They gracefully morph and translate towards the bottom-right corner, condensing into a single, compact circular menu icon. The transition is incredibly smooth, utilizing a spring-like easing that makes the complex menu feel lightweight and responsive.

### [Apple Books Page Flip Interaction](../../shots/0804/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/video.mp4)

This interaction showcases the classic skeuomorphic page turn in Apple Books. As the user drags across the screen, the page curls and lifts in 3D space, casting realistic shadows on the page beneath. The back of the turning page realistically reflects the mirrored text of the page being flipped. The curl angle, depth, and lighting dynamically adjust to the finger&#x27;s position, culminating in a smooth, springy snap-to-place once released.

### [Reader Menu Rows Stagger Rise](../../snippets/130/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/video.mp4)

The video starts with a dark page and a small square menu button at the lower right. Tapping the square opens a menu that stacks upwards from the bottom right corner. Rows appear one by one, including a Contents row, a Search Book bar, a Themes and Settings bar, and a row of four round action icons. The total page count of 1 of 1590 is visible at the bottom center throughout the motion. Tap the small square at the lower right to open the menu, then tap the page or a row to close it.

## Visual evidence

Frequently sampled colors across the clips include `#3A3129` `#000000` `#010002` `#030303` `#313134` `#473F37`. Median sampled brightness is 37/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 0807 · Apple Books Menu Pop Interaction](../../shots/0807/DESIGN.md) · [Video](../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/video.mp4)
- [Shots 0804 · Apple Books Page Flip Interaction](../../shots/0804/DESIGN.md) · [Video](../../../library/by-app/Apple%20Books/shots/0804-apple-books-page-flip-interaction/video.mp4)
- [Snippets 130 · Reader Menu Rows Stagger Rise](../../snippets/130/DESIGN.md) · [Video](../../../library/by-app/Apple%20Books/snippets/130-reader-menu-rows-stagger-rise-interaction/video.mp4)
- [Storyboards 024 · Apple Books Menu Pop Interaction](../../storyboards/024/DESIGN.md) · [Video](../../../library/by-app/Apple%20Books/shots/0807-apple-books-menu-pop-interaction/video.mp4)
