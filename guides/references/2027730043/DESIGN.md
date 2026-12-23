[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sona-insight-04544fa6.md) · [AI guide](../../../AI.md)

# Sona Insight

<img src="../../../library/by-app/Sona%20Insight/apps/Ucqj39glN-sona-insight/image-0.png" width="82" alt="Reference">

460 × 460 · `#EA2929` `#C21F1F` `#BB1D1D` · 100% dark pixels · [Image notes](../../images/d4aa6a00ca825783/DESIGN.md)

Sona Insight is a productivity app that captures, transcribes, and summarizes spoken conversations. The interactions feature a slide-to-start recording gesture that expands into an active waveform timer.

**OpenUI reference:** 2027730043

## Interaction vocabulary

1 distinct recordings · median clip length 18.07 s

Button (1) · Drag (1) · Loading (1) · Morph (1) · Permissions (1) · Progress (1) · Slide (1) · Slider (1) · Tap (1) · Timer (1)

## Input and response

- [Shots 1179005213](../../references/1179005213/DESIGN.md) · Upon tapping the stop button, the UI smoothly transitions to a transcription progress screen, featuring a step-by-step checklist with a rotating loading spinner for the current task.

## Patterns to study

### [Sona Insight Slide to Record Interaction](../../references/1179005213/DESIGN.md)

[<img src="../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/video.mp4)

The interaction begins with a slide-to-start button at the bottom of the screen. Swiping the button to the right initiates the recording process, morphing the slider container into a compact recording bar. This bar features a pulsing red stop button, an active timer, and a real-time waveform visualizer. Upon tapping the stop button, the UI smoothly transitions to a transcription progress screen, featuring a step-by-step checklist with a rotating loading spinner for the current task.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#000001` `#C6C4C7` `#FCFCFE` `#C6C4C8` `#0E0607`. Median sampled brightness is 217/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1179005213 · Sona Insight Slide to Record Interaction](../../references/1179005213/DESIGN.md) · [Video](../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/video.mp4)
