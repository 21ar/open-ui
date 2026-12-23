[Open UI](../../../README.md) · [Browse clips](../../../browse/app-babbel-a2a4d008.md) · [AI guide](../../../AI.md)

# Babbel

<img src="../../../library/by-app/Babbel/apps/U3O3PjZIP-babbel/image-0.png" width="82" alt="Reference">

460 × 460 · `#FE4D01` `#FFFFFF` `#FFD1BD` · 86% dark pixels · [Image notes](../../images/2631738d58c6f676/DESIGN.md)

Babbel is a language learning app for students. Its interactions feature mascot loading animations, interactive question types, and level-confirmation sequences.

**OpenUI reference:** 2381023694

## Interaction vocabulary

1 distinct recordings · median clip length 26.88 s

Button (1) · Card (1) · Confetti (1) · Fade (1) · Loading (1) · Mascot (1) · Onboarding (1) · Progress (1) · Sequence (1) · Stagger (1)

## Input and response

- [Shots 1155399520](../../references/1155399520/DESIGN.md) · The interaction begins with a tap on the &#x27;Find level&#x27; card, triggering a playful loading screen where a blocky mascot bounces and cycles through vibrant colors.

## Patterns to study

### [Babbel Find Level Quiz](../../references/1155399520/DESIGN.md)

[<img src="../../../library/by-app/Babbel/shots/0234-babbel-find-level-quiz/image-0.png" width="184" alt="Reference">](../../../library/by-app/Babbel/shots/0234-babbel-find-level-quiz/video.mp4)

The interaction begins with a tap on the &#x27;Find level&#x27; card, triggering a playful loading screen where a blocky mascot bounces and cycles through vibrant colors. This transition leads into a placement quiz with various question formats, including fill-in-the-blank and word sorting. Each step updates the progress bar at the top. Upon completing the quiz, a bouncing three-dot loading indicator appears before revealing the final level placement screen, complete with a celebratory confetti icon.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FD4302` `#E7DDDB` `#D4C3E4` `#EBE2F1` `#D0CDCD`. Median sampled brightness is 245/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1155399520 · Babbel Find Level Quiz](../../references/1155399520/DESIGN.md) · [Video](../../../library/by-app/Babbel/shots/0234-babbel-find-level-quiz/video.mp4)
