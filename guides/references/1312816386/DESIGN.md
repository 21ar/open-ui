[Open UI](../../../README.md) · [OK Video](../../apps/ok-video-979fe3d2/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1312816386)

# Shots 1312816386 · OK Video Timer Action

[<img src="../../../library/by-app/OK%20Video/shots/0352-ok-video-timer-action/image-0.png" width="260" alt="Reference">](../../../library/by-app/OK%20Video/shots/0352-ok-video-timer-action/video.mp4)

[Play recording](../../../library/by-app/OK%20Video/shots/0352-ok-video-timer-action/video.mp4) · 2000 × 2000 · 5.85 s · [Image notes](../../images/19f8896b263f1b94/DESIGN.md)

## Behavior

When the timer is activated, the camera UI transitions into a countdown state. Large, bold numbers (3, 2, 1) appear sequentially in the center of the screen, counting down to the start of the recording. Once the countdown completes, the interface shifts to active recording, highlighted by a prominent red border framing the viewfinder and a set of recording speed controls appearing at the bottom.

Video · Timer · Sequence · Fade · Button · Counter · Tap · Progress · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#6D696D` `#151115` `#4B4145`
2 s | 92 | 16.8 | `#6E696C` `#131013` `#493E42`
4 s | 93 | 2.3 | `#141115` `#616166` `#753238`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Timer
- **Effects** · Sequence, Fade, Reveal
- **Elements** · Video, Button, Counter, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/OK%20Video/shots/0352-ok-video-timer-action/image-0.png" width="100" alt="Reference">](../../../library/by-app/OK%20Video/shots/0352-ok-video-timer-action/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090C` `#D0D0CE` · 23% dark pixels · [Image notes](../../images/19f8896b263f1b94/DESIGN.md)

