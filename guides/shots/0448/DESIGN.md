[Open UI](../../../README.md) · [SoundCloud](../../apps/soundcloud-8720319e/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1365151233)

# Shots 1365151233 · SoundCloud Drag Waveform Seekbar

[<img src="../../../library/by-app/SoundCloud/shots/0448-soundcloud-drag-waveform-seekbar/image-0.png" width="260" alt="Reference">](../../../library/by-app/SoundCloud/shots/0448-soundcloud-drag-waveform-seekbar/video.mp4)

[Play recording](../../../library/by-app/SoundCloud/shots/0448-soundcloud-drag-waveform-seekbar/video.mp4) · 2000 × 2000 · 11.23 s · [Image notes](../../images/f797c55a89ca4304/DESIGN.md)

## Behavior

When dragging the waveform seekbar, the player interface dynamically transitions to focus entirely on the timeline. The background album art dims to a dark gray, and the waveform scales up and centers vertically. The current timestamp enlarges and floats directly above the scrub point. As the user drags horizontally, the waveform scrubs smoothly with high responsiveness. Upon release, the interface seamlessly springs back to its original state, restoring the album art and standard player controls.

Drag · Scrub · Slider · Player · Progress · Graph · Fade · Zoom · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 83 | — | `#161514` `#636753` `#8F8D6F`
4 s | 47 | 48.0 | `#312C21` `#110E11` `#332E23`
8 s | 48 | 3.6 | `#322D22` `#110F11` `#2E2B20`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Effects** · Fade, Zoom, Grow, Shrink
- **Elements** · Slider, Player, Progress, Graph

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/SoundCloud/shots/0448-soundcloud-drag-waveform-seekbar/image-0.png" width="100" alt="Reference">](../../../library/by-app/SoundCloud/shots/0448-soundcloud-drag-waveform-seekbar/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#11100F` `#2E312A` · 24% dark pixels · [Image notes](../../images/f797c55a89ca4304/DESIGN.md)

