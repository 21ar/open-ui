[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sona-insight-04544fa6.md) · [AI guide](../../../AI.md)

# Sona Insight

<img src="../../../library/by-app/Sona%20Insight/apps/Ucqj39glN-sona-insight/image-0.png" width="82" alt="Reference">

460 × 460 · `#EA2929` `#C21F1F` `#BB1D1D` · 100% dark pixels · [Image notes](../../images/d4aa6a00ca825783/DESIGN.md)

Sona Insight is a productivity app that captures, transcribes, and summarizes spoken conversations. The interactions feature a slide-to-start recording gesture that expands into an active waveform timer.

## Interaction vocabulary

2 distinct recordings · median clip length 14.53 s

Button (2) · Drag (2) · Loading (2) · Morph (2) · Permissions (2) · Progress (2) · Slide (2) · Slider (2) · Tap (2) · Timer (2)

## Input and response

- [Snippets 103](../../snippets/103/DESIGN.md) · Dragging it right fades the words away, and the thumb follows the finger all the way to the far end.
- [Shots 0739](../../shots/0739/DESIGN.md) · Upon tapping the stop button, the UI smoothly transitions to a transcription progress screen, featuring a step-by-step checklist with a rotating loading spinner for the current task.

## Patterns to study

### [Slide To Record Thumb Timer Interaction](../../snippets/103/DESIGN.md)

[<img src="../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/video.mp4)

A gray square thumb with a black arrow sits at the left end of a black strip, beside the words Slide to start. Dragging it right fades the words away, and the thumb follows the finger all the way to the far end. Let go there and it turns bright red while a white timer starts counting in the middle and three small white bars bounce on the left. Tapping the red thumb slides it home and it fades back to gray. Drag the thumb all the way right to start, and tap the red thumb to stop.

### [Sona Insight Slide to Record Interaction](../../shots/0739/DESIGN.md)

[<img src="../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/video.mp4)

The interaction begins with a slide-to-start button at the bottom of the screen. Swiping the button to the right initiates the recording process, morphing the slider container into a compact recording bar. This bar features a pulsing red stop button, an active timer, and a real-time waveform visualizer. Upon tapping the stop button, the UI smoothly transitions to a transcription progress screen, featuring a step-by-step checklist with a rotating loading spinner for the current task.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#FDFBFE` `#000001` `#8A8A8A` `#C6C4C7` `#3E3E3E`. Median sampled brightness is 174/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 0739 · Sona Insight Slide to Record Interaction](../../shots/0739/DESIGN.md) · [Video](../../../library/by-app/Sona%20Insight/shots/0739-sona-insight-slide-to-record-interaction/video.mp4)
- [Snippets 103 · Slide To Record Thumb Timer Interaction](../../snippets/103/DESIGN.md) · [Video](../../../library/by-app/Sona%20Insight/snippets/103-slide-to-record-thumb-timer-interaction/video.mp4)
