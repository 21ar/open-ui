[Open UI](../../../README.md) · [Browse clips](../../../browse/app-macrofactor-1a41d039.md) · [AI guide](../../../AI.md)

# MacroFactor

<img src="../../../library/by-app/MacroFactor/apps/QVEUwmqMf-macrofactor/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#AEAEAE` · 88% dark pixels · [Image notes](../../images/6565d67ce699c5bd/DESIGN.md)

MacroFactor is a nutrition coach and calorie counter for people aiming to lose weight or gain muscle. Its onboarding uses a horizontal story format with animated vector illustrations and a dotted progress bar to explain core features.

**OpenUI reference:** 2410761778

## Interaction vocabulary

1 distinct recordings · median clip length 45.95 s

Button (1) · Carousel (1) · Fade (1) · Get Started (1) · Illustration (1) · Onboarding (1) · Progress (1) · Sequence (1) · Slide (1) · Stagger (1)

## Input and response

- [Shots 1061044130](../../references/1061044130/DESIGN.md) · Users transition between slides via a horizontal swipe or by tapping the &#x27;Next&#x27; button at the bottom.

## Patterns to study

### [MacroFactor Value Prop Story Interaction](../../references/1061044130/DESIGN.md)

[<img src="../../../library/by-app/MacroFactor/shots/0480-macrofactor-value-prop-story-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/MacroFactor/shots/0480-macrofactor-value-prop-story-interaction/video.mp4)

This onboarding flow introduces the app&#x27;s value proposition using a story-like format. Users transition between slides via a horizontal swipe or by tapping the &#x27;Next&#x27; button at the bottom. Each slide features a unique, playfully animated vector illustration that loops or plays on entry. Below the illustration, the title and descriptive text fade and slide up with a subtle stagger. A custom progress indicator at the bottom uses a dotted path with a moving node to represent the user&#x27;s position in the story sequence, culminating in a clean transition to the sign-up screen.

## Visual evidence

Frequently sampled colors across the clips include `#F6F4F7` `#F5F3F6` `#FDFBFE` `#FCFCFE` `#DCDADD` `#F4F1F5`. Median sampled brightness is 234/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1061044130 · MacroFactor Value Prop Story Interaction](../../references/1061044130/DESIGN.md) · [Video](../../../library/by-app/MacroFactor/shots/0480-macrofactor-value-prop-story-interaction/video.mp4)
