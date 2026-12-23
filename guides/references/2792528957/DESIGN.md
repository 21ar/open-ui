[Open UI](../../../README.md) · [Browse clips](../../../browse/app-github-5442e2b6.md) · [AI guide](../../../AI.md)

# GitHub

<img src="../../../library/by-app/GitHub/apps/i58yAXWVS-github/image-0.png" width="82" alt="Reference">

460 × 460 · `#101214` `#FFFFFF` `#BDBDBE` · 77% dark pixels · [Image notes](../../images/cc6dae82a4d1dabc/DESIGN.md)

GitHub is a developer tool for people who want to review code, manage issues, and collaborate on projects from mobile devices. The interactions use horizontal swipeable carousels with dynamic background color changes and 3D card rotations.

**OpenUI reference:** 2792528957

## Interaction vocabulary

1 distinct recordings · median clip length 8.78 s

3D (1) · Badge (1) · Button (1) · Card (1) · Carousel (1) · Color (1) · Fade (1) · Flip (1) · Gamification (1) · Modal (1)

## Input and response

- [Shots 1717747837](../../references/1717747837/DESIGN.md) · Each badge features a rich 3D illustration that subtly rotates on its Y-axis during the drag gesture, adding physical depth.

## Patterns to study

### [GitHub Badges Showcase Interaction](../../references/1717747837/DESIGN.md)

[<img src="../../../library/by-app/GitHub/shots/1151-github-badges-showcase-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/GitHub/shots/1151-github-badges-showcase-interaction/video.mp4)

This interaction showcases GitHub profile badges in a modal carousel. Swiping horizontally transitions between different earned badges, smoothly morphing the modal&#x27;s background color to match the theme of the active badge. Each badge features a rich 3D illustration that subtly rotates on its Y-axis during the drag gesture, adding physical depth. The transition uses spring physics to snap cards into place, accompanied by a fading text transition for the badge details. Tapping the close button gracefully scales down and fades out the modal to return to the profile screen.

## Visual evidence

Frequently sampled colors across the clips include `#FCFAFD` `#F2F1F5` `#F9F8FB` `#81370F` `#864824` `#7C370E`. Median sampled brightness is 95/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1717747837 · GitHub Badges Showcase Interaction](../../references/1717747837/DESIGN.md) · [Video](../../../library/by-app/GitHub/shots/1151-github-badges-showcase-interaction/video.mp4)
