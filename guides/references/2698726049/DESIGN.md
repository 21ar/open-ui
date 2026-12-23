[Open UI](../../../README.md) · [Browse clips](../../../browse/app-atc-8f375509.md) · [AI guide](../../../AI.md)

# ATC

<img src="../../../library/by-app/ATC/apps/dIchNHLKI-atc/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FFB203` `#010101` `#FEFFFD` · 21% dark pixels · [Image notes](../../images/78ad3e6c20ec31f5/DESIGN.md)

ATC lets users listen to live airport radio communications, read transcripts, and track planes across airport maps. Its onboarding sequence pairs audio cues with animated visuals. A plane descends across the display in step with incoming voice controller instructions to introduce the listening workflow.

**OpenUI reference:** 2698726049

## Interaction vocabulary

1 distinct recordings · median clip length 7.52 s

Button (1) · Fade (1) · Get Started (1) · Illustration (1) · Intro (1) · Onboarding (1) · Slide (1) · Sound (1) · Stagger (1) · Text (1)

## Patterns to study

### [ATC Interactive Flight Onboarding Interaction](../../references/1375552997/DESIGN.md)

[<img src="../../../library/by-app/ATC/shots/2024-atc-interactive-flight-onboarding-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/ATC/shots/2024-atc-interactive-flight-onboarding-interaction/video.mp4)

An onboarding sequence for an aviation app demonstrates how air traffic control instructions work. When audio plays, a waveform displays at the top and an airplane graphic animates diagonally downward across the screen to visually illustrate the command &#x27;descend and maintain 8,000&#x27;. Once the audio clip finishes, explanatory annotation text with a pointing line appears, followed by Replay and Continue action buttons animating in at the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#AEAEAE` `#1C1C1C` `#0D0E11` `#434548` `#3D4957`. Median sampled brightness is 8/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1375552997 · ATC Interactive Flight Onboarding Interaction](../../references/1375552997/DESIGN.md) · [Video](../../../library/by-app/ATC/shots/2024-atc-interactive-flight-onboarding-interaction/video.mp4)
