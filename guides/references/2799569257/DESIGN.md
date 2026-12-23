[Open UI](../../../README.md) · [Browse clips](../../../browse/app-chess-f95715a8.md) · [AI guide](../../../AI.md)

# Chess

<img src="../../../library/by-app/Chess/apps/MyTA1SpFV-chess/image-0.png" width="82" alt="Reference">

460 × 460 · `#363230` `#5D9948` `#81B64C` · 75% dark pixels · [Image notes](../../images/8941e682bee0ef22/DESIGN.md)

Chess is a game app that lets users play matches online, solve puzzles, and take lessons with millions of players worldwide. The interactions use ticking counters, particle fireworks, 3D-spinning tier icons, and sliding splash screens.

**OpenUI reference:** 2799569257

## Interaction vocabulary

3 distinct recordings · median clip length 8.55 s

Fade (3) · Slide (3) · Badge (2) · Bounce (2) · Icon (2) · Illustration (2) · Spring Physics (2) · Button (1) · Card (1) · Carousel (1)

## Input and response

- [Shots 1320324711](../../references/1320324711/DESIGN.md) · This interaction showcases a premium pricing tier selector where users swipe horizontally to switch between Diamond, Platinum, and Gold tiers.

## Patterns to study

### [Chess Daily Solver Level Jump Fireworks Animation](../../references/1019343200/DESIGN.md)

[<img src="../../../library/by-app/Chess/shots/1325-chess-daily-solver-level-jump-fireworks-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Chess/shots/1325-chess-daily-solver-level-jump-fireworks-animation/video.mp4)

Upon solving a chess puzzle, a multi-stage reward sequence triggers. First, score points fly up and a progress bar fills, accompanied by a ticking counter. Next, an overlay shows puzzle pieces connecting to represent a daily streak, which then morphs into a point badge and flies down into the score bar. The app then transitions to a skeuomorphic path map where a green pawn advances to the next level. Finally, a &#x27;Level Completed!&#x27; modal appears, featuring a central puzzle piece that bursts with glowing, floating particle fireworks.

### [Chess Premium Swipe Icon Animation](../../references/1320324711/DESIGN.md)

[<img src="../../../library/by-app/Chess/shots/1087-chess-premium-swipe-icon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Chess/shots/1087-chess-premium-swipe-icon-animation/video.mp4)

This interaction showcases a premium pricing tier selector where users swipe horizontally to switch between Diamond, Platinum, and Gold tiers. As each card slides into view, the corresponding tier icon (a diamond, crown, or star) performs a playful 3D Y-axis spin animation, overshooting its final rotation before settling with a springy bounce. The card content slides smoothly in tandem with the swipe gesture, creating a tactile and rewarding browsing experience.

### [Chess Splash](../../references/1908438283/DESIGN.md)

[<img src="../../../library/by-app/Chess/shots/1073-chess-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Chess/shots/1073-chess-splash/video.mp4)

Upon launching the app, the splash screen displays a dark background with a prominent green pawn illustration flanked by dark silhouettes of a knight and a rook. The Chess.com logo, featuring its signature green pawn icon and white text, smoothly fades in while sliding downwards from the top of the screen to its final resting position above the central illustration.

## Visual evidence

Frequently sampled colors across the clips include `#2A2625` `#FDFBFE` `#332E2D` `#23201F` `#525945` `#F1F2F6`. Median sampled brightness is 58/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1019343200 · Chess Daily Solver Level Jump Fireworks Animation](../../references/1019343200/DESIGN.md) · [Video](../../../library/by-app/Chess/shots/1325-chess-daily-solver-level-jump-fireworks-animation/video.mp4)
- [Shots 1320324711 · Chess Premium Swipe Icon Animation](../../references/1320324711/DESIGN.md) · [Video](../../../library/by-app/Chess/shots/1087-chess-premium-swipe-icon-animation/video.mp4)
- [Shots 1908438283 · Chess Splash](../../references/1908438283/DESIGN.md) · [Video](../../../library/by-app/Chess/shots/1073-chess-splash/video.mp4)
