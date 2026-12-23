[Open UI](../../../README.md) · [Browse clips](../../../browse/app-blkjck-5654c21b.md) · [AI guide](../../../AI.md)

# BLKJCK

<img src="../../../library/by-app/BLKJCK/apps/uhotTLQFR-blkjck/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FF5050` `#FFA7A7` · 0% dark pixels · [Image notes](../../images/93216fbda59c8874/DESIGN.md)

BLKJCK is a casual blackjack card game for players seeking a clean and simple experience without casino clutter. The interactions rely on spring physics for card slides, rolling odometer counters for betting chips, and wiggling alerts for game over sequences.

**OpenUI reference:** 2153231318

## Interaction vocabulary

6 distinct recordings · median clip length 5.07 s

Fade (6) · Button (5) · Card (5) · Tap (5) · Text (5) · Sequence (4) · Wiggle (4) · Color (3) · Counter (3) · Gamification (3)

## Input and response

- [Shots 1679676740](../../references/1679676740/DESIGN.md) · Tapping the Get button triggers a subtle shrink response.
- [Shots 1027769892](../../references/1027769892/DESIGN.md) · Tapping &#x27;Done&#x27; resets the controls, and tapping the trophy icon slides up a springy high-score modal from the bottom.
- [Shots 1458585794](../../references/1458585794/DESIGN.md) · In this betting interface, tapping any of the chip buttons at the bottom triggers a physical-feeling motion sequence.
- [Shots 1818141015](../../references/1818141015/DESIGN.md) · Upon tapping the &#x27;Learn the basics&#x27; button on the onboarding screen, the welcome header and buttons slide downwards and fade out.

## Patterns to study

### [BLKJCK Busted Sequence Animation](../../references/1967027743/DESIGN.md)

[<img src="../../../library/by-app/BLKJCK/shots/1037-blkjck-busted-sequence-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/BLKJCK/shots/1037-blkjck-busted-sequence-animation/video.mp4)

Upon busting, the dealer&#x27;s face-down card flips to reveal its value. A bold BUSTED alert scales up and wiggles, accompanied by a floating score deduction. The action buttons smoothly transition from gameplay options to a Done state, and finally back to the betting layout.

### [BLKJCK Intro Hit Action Animation](../../references/1830951149/DESIGN.md)

[<img src="../../../library/by-app/BLKJCK/shots/1039-blkjck-intro-hit-action-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/BLKJCK/shots/1039-blkjck-intro-hit-action-animation/video.mp4)

During a blackjack onboarding sequence, a text block explaining card values smoothly slides up and fades into view between the dealer and player cards.

### [BLKJCK Winner Sequence Animation](../../references/1027769892/DESIGN.md)

[<img src="../../../library/by-app/BLKJCK/shots/1035-blkjck-winner-sequence-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/BLKJCK/shots/1035-blkjck-winner-sequence-animation/video.mp4)

The dealer reveals a hidden card and busts, causing the score to wiggle and turn red. A &#x27;WINNER&#x27; banner appears, and a &#x27;+5&#x27; score badge floats up to merge into the header balance. Tapping &#x27;Done&#x27; resets the controls, and tapping the trophy icon slides up a springy high-score modal from the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#FCDFCF` `#FBC3B7` `#FDFBFE` `#FCDFCC` `#FAEAEA` `#F1D1C3`. Median sampled brightness is 220/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1830951149 · BLKJCK Intro Hit Action Animation](../../references/1830951149/DESIGN.md) · [Video](../../../library/by-app/BLKJCK/shots/1039-blkjck-intro-hit-action-animation/video.mp4)
- [Shots 1818141015 · BLKJCK Intro Card Slide Animation](../../references/1818141015/DESIGN.md) · [Video](../../../library/by-app/BLKJCK/shots/1038-blkjck-intro-card-slide-animation/video.mp4)
- [Shots 1967027743 · BLKJCK Busted Sequence Animation](../../references/1967027743/DESIGN.md) · [Video](../../../library/by-app/BLKJCK/shots/1037-blkjck-busted-sequence-animation/video.mp4)
- [Shots 1458585794 · BLKJCK Bet Chips Interaction](../../references/1458585794/DESIGN.md) · [Video](../../../library/by-app/BLKJCK/shots/1036-blkjck-bet-chips-interaction/video.mp4)
- [Shots 1027769892 · BLKJCK Winner Sequence Animation](../../references/1027769892/DESIGN.md) · [Video](../../../library/by-app/BLKJCK/shots/1035-blkjck-winner-sequence-animation/video.mp4)
- [Shots 1679676740 · BLKJCK Get Chips Popup Animation](../../references/1679676740/DESIGN.md) · [Video](../../../library/by-app/BLKJCK/shots/1034-blkjck-get-chips-popup-animation/video.mp4)
