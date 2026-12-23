[Open UI](../../../README.md) · [Miles](../../apps/miles-5fa6c403/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1527480514)

# Shots 1527480514 · Miles Numbers Countdown Flip Animation

[<img src="../../../library/by-app/Miles/shots/0857-miles-numbers-countdown-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Miles/shots/0857-miles-numbers-countdown-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Miles/shots/0857-miles-numbers-countdown-flip-animation/video.mp4) · 2000 × 2000 · 2.87 s · [Image notes](../../images/d6c8cc46bb607191/DESIGN.md)

## Behavior

The interaction begins with a fullscreen countdown timer. Large, minimalist numbers slide vertically upwards to transition from 3 to 2 to 1. The upcoming number rests below the active number, heavily blurred to create depth. As the countdown progresses, the blurred number slides up into the center focal point, sharpening instantly, while the previous number slides up and fades out. Once the countdown reaches zero, the final number slides out of frame, and the workout dashboard elements (distance, time, pace, and a stop button) smoothly fade and slide into place.

Flip · Timer · Workout · Blur · Fade · Slide · Reveal · Ticker · Text · Counter · Intro · Stats · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#16131A` `#201E25` `#6A676D`
2 s | 23 | 1.5 | `#16131A` `#3A373E` `#09080B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Slide
- **Patterns** · Timer, Workout, Intro, Stats
- **Effects** · Blur, Fade, Reveal, Ticker
- **Elements** · Text, Counter, Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Miles/shots/0857-miles-numbers-countdown-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Miles/shots/0857-miles-numbers-countdown-flip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151219` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/d6c8cc46bb607191/DESIGN.md)

