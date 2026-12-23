[Open UI](../../../README.md) · [Browse clips](../../../browse/app-cassette-a0138b1e.md) · [AI guide](../../../AI.md)

# Cassette

<img src="../../../library/by-app/Cassette/apps/jyPLVxFBB-cassette/image-0.png" width="82" alt="Reference">

460 × 460 · `#181818` `#242424` `#4E4E4E` `#EEE329` · 90% dark pixels · [Image notes](../../images/00190191ea43ed00/DESIGN.md)

Cassette is a photo and video app for viewing home videos organized by year and album. The interface uses a skeuomorphic interaction where a VHS tape card slides into a virtual player when tapped.

**OpenUI reference:** 2843207220

## Interaction vocabulary

1 distinct recordings · median clip length 6.50 s

Button (1) · Card (1) · Easter Egg (1) · Gallery (1) · Morph (1) · Player (1) · Reveal (1) · Scroll (1) · Sequence (1) · Shared Element (1)

## Input and response

- [Shots 1936996608](../../references/1936996608/DESIGN.md) · When a user taps a VHS tape card from the grid, the card animates upwards, rotating and scaling to align perfectly with the slot of a skeuomorphic VHS player.

## Patterns to study

### [Cassette Pick VHS Slide Interaction](../../references/1936996608/DESIGN.md)

[<img src="../../../library/by-app/Cassette/shots/1529-cassette-pick-vhs-slide-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cassette/shots/1529-cassette-pick-vhs-slide-interaction/video.mp4)

When a user taps a VHS tape card from the grid, the card animates upwards, rotating and scaling to align perfectly with the slot of a skeuomorphic VHS player. The motion uses spring physics to simulate the physical resistance and &#x27;click&#x27; of inserting a tape. Once inserted, the player&#x27;s interface activates, transitioning the screen to a playback mode with retro controls. This shared-element transition bridges the gap between selection and playback through a tactile, physical metaphor.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#371F2B` `#D5D1D2` `#ECE9EC` `#DBD7D5` `#48222B`. Median sampled brightness is 165/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1936996608 · Cassette Pick VHS Slide Interaction](../../references/1936996608/DESIGN.md) · [Video](../../../library/by-app/Cassette/shots/1529-cassette-pick-vhs-slide-interaction/video.mp4)
