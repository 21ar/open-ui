[Open UI](../../../README.md) · [Browse clips](../../../browse/app-oppie-03f0a2ca.md) · [AI guide](../../../AI.md)

# Oppie

<img src="../../../library/by-app/Oppie/apps/nslcho65e-oppie/image-0.png" width="82" alt="Reference">

460 × 460 · `#FAFAFA` `#191919` `#D6D6D6` · 13% dark pixels · [Image notes](../../images/219b08556c10e0e0/DESIGN.md)

Oppie uses language flashcards to help users memorize and improve their vocabulary in multiple languages. The interface features a card that morphs into a full screen translation view with a vibrant color transition on tap.

**OpenUI reference:** 2540394143

## Interaction vocabulary

1 distinct recordings · median clip length 1.30 s

Button (1) · Card (1) · Color (1) · Fade (1) · Grow (1) · Morph (1) · Show/Hide (1) · Shrink (1) · Slide (1) · Spring Physics (1)

## Input and response

- [Shots 1824277118](../../references/1824277118/DESIGN.md) · Tapping the card triggers a fluid morph transition.

## Patterns to study

### [Oppie Translate Card Interaction](../../references/1824277118/DESIGN.md)

[<img src="../../../library/by-app/Oppie/shots/0021-oppie-translate-card-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Oppie/shots/0021-oppie-translate-card-interaction/video.mp4)

Tapping the card triggers a fluid morph transition. The dark card expands to fill the screen, shifting to a bright yellow gradient. Text elements scale and reposition smoothly while control buttons fade in.

## Visual evidence

Frequently sampled colors across the clips include `#F3F0F4` `#181619` `#E7E5E8` `#EDEBEE` `#EDEBEF` `#ECEBEE`. Median sampled brightness is 139/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1824277118 · Oppie Translate Card Interaction](../../references/1824277118/DESIGN.md) · [Video](../../../library/by-app/Oppie/shots/0021-oppie-translate-card-interaction/video.mp4)
