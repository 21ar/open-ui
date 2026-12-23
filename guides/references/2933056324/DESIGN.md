[Open UI](../../../README.md) · [Browse clips](../../../browse/app-uno-e85bdb62.md) · [AI guide](../../../AI.md)

# UNO

<img src="../../../library/by-app/UNO/apps/iohE8ozlj-uno/image-0.png" width="82" alt="Reference">

460 × 460 · `#EC1D26` `#FAFAF9` `#070707` · 65% dark pixels · [Image notes](../../images/b472a91982e7cc2a/DESIGN.md)

UNO is a mobile card game for families and friends. It brings the classic tabletop experience to phones with tournaments and custom rules. The interface relies on playful card dealing animations, onboarding tooltips, and celebratory win screens with particle bursts.

**OpenUI reference:** 2933056324

## Interaction vocabulary

3 distinct recordings · median clip length 7.43 s

Bounce (3) · Gamification (3) · 3D (2) · Card (2) · Card Stack (2) · Fade (2) · Illustration (2) · Sequence (2) · Skeuomorphic (2) · Slide (2)

## Input and response

- [Shots 1847741452](../../references/1847741452/DESIGN.md) · A hand cursor icon pulses and drags a blue card from the player&#x27;s hand along a curved path indicated by a glowing, animated arrow.
- [Shots 1002800680](../../references/1002800680/DESIGN.md) · The user&#x27;s cards at the bottom fan out with a staggered, springy motion, revealing their faces, while other players&#x27; cards remain face-down.

## Patterns to study

### [UNO Win Animation](../../references/1290836936/DESIGN.md)

[<img src="../../../library/by-app/UNO/shots/1051-uno-win-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/UNO/shots/1051-uno-win-animation/video.mp4)

Upon winning a match, the screen transitions to a dark backdrop where a stylized green &#x27;WIN&#x27; banner springs into the center with pronounced overshoot. A numerical counter rapidly ticks up to the final score. Once the target number is reached, a celebratory burst of gold coins erupts from behind the banner, scattering across the screen with physics-based gravity, accompanied by shimmering star glints on the text.

### [UNO Drag and Drop Card Interaction Tooltip](../../references/1847741452/DESIGN.md)

[<img src="../../../library/by-app/UNO/shots/1005-uno-drag-and-drop-card-interaction-tooltip/image-0.png" width="184" alt="Reference">](../../../library/by-app/UNO/shots/1005-uno-drag-and-drop-card-interaction-tooltip/video.mp4)

This interaction demonstrates an onboarding tutorial in the UNO mobile game. A hand cursor icon pulses and drags a blue card from the player&#x27;s hand along a curved path indicated by a glowing, animated arrow. As the card is dragged, it scales up slightly and rotates dynamically to follow the trajectory. Once dropped onto the center pile, the card snaps into place, and the tutorial elements (the hand cursor and the curved path indicator) smoothly shrink and fade out of view.

### [UNO Shuffle Cards Animation](../../references/1002800680/DESIGN.md)

[<img src="../../../library/by-app/UNO/shots/1009-uno-shuffle-cards-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/UNO/shots/1009-uno-shuffle-cards-animation/video.mp4)

The animation initiates the game setup by dealing cards to four players around a picnic blanket. Cards fly out from a central deck, spinning and sliding into position in front of each player&#x27;s avatar. The user&#x27;s cards at the bottom fan out with a staggered, springy motion, revealing their faces, while other players&#x27; cards remain face-down. A single starter card is dealt face-up in the center of the play area.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#574945` `#E4817B` `#437448` `#5E4B46` `#E6807D`. Median sampled brightness is 176/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1290836936 · UNO Win Animation](../../references/1290836936/DESIGN.md) · [Video](../../../library/by-app/UNO/shots/1051-uno-win-animation/video.mp4)
- [Shots 1002800680 · UNO Shuffle Cards Animation](../../references/1002800680/DESIGN.md) · [Video](../../../library/by-app/UNO/shots/1009-uno-shuffle-cards-animation/video.mp4)
- [Shots 1847741452 · UNO Drag and Drop Card Interaction Tooltip](../../references/1847741452/DESIGN.md) · [Video](../../../library/by-app/UNO/shots/1005-uno-drag-and-drop-card-interaction-tooltip/video.mp4)
