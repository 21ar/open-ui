[Open UI](../../../README.md) · [Quartr](../../apps/quartr-c6ae5f53/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1872124092)

# Shots 1872124092 · Quartr Scrub Timeline Chapter Text Interaction

[<img src="../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/video.mp4)

[Play recording](../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/video.mp4) · 2160 × 2160 · 7.80 s · [Image notes](../../images/8331a061c7a8e11b/DESIGN.md)

## Behavior

While scrubbing the audio playback timeline, the current timestamp and chapter title text below the slider dynamically update. The text transitions smoothly using a rapid crossfade and subtle horizontal slide, ensuring readability and responsiveness during fast scrubbing. The slider thumb responds to the drag gesture, gliding fluidly across the segmented timeline bar.

Scrub · Text · Player · Slider · Fade · Drag · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#151515` `#121212` `#1D1D1E`
1 s | 31 | 2.5 | `#151515` `#121212` `#1C1C1C`
2 s | 30 | 2.5 | `#121212` `#101010` `#141414`
3 s | 31 | 2.3 | `#121212` `#101010` `#141414`
4 s | 31 | 2.3 | `#121212` `#101010` `#141414`
5 s | 31 | 1.7 | `#151515` `#121212` `#1D1D1E`
6 s | 31 | 0.6 | `#121212` `#101010` `#141414`
7 s | 31 | 1.5 | `#151515` `#121212` `#1D1D1D`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Effects** · Fade
- **Elements** · Text, Player, Slider, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/image-0.png) Poster · 800 × 800 · `#131313` `#F5F5F5` `#D1D1D1` · 53% dark pixels · [Image notes](../../images/8331a061c7a8e11b/DESIGN.md)

