[Open UI](../../../README.md) · [Unwind](../../apps/unwind-2396add8/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1179015704)

# Shots 1179015704 · Unwind Session Finished Scene Animation

[<img src="../../../library/by-app/Unwind/shots/0869-unwind-session-finished-scene-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unwind/shots/0869-unwind-session-finished-scene-animation/video.mp4)

[Play recording](../../../library/by-app/Unwind/shots/0869-unwind-session-finished-scene-animation/video.mp4) · 2000 × 2000 · 6.53 s · [Image notes](../../images/5c2d8617135fc8f5/DESIGN.md)

## Behavior

This screen demonstrates a serene transition at the end of a breathing session. As the timer counts down from &#x27;Now relax&#x27; to &#x27;Session finished&#x27;, the text elements smoothly crossfade and slide vertically. The background features a warm, illustrated landscape with a gently spinning windmill and twinkling stars, creating a deeply calming atmosphere. The transition is entirely automated, driven by the countdown timer, and concludes with a gentle audio chime.

Sound · Slide · Illustration · Sequence · Weather · Timer · Fade · Progress · Success State · Theme · Text · Particles · Spin · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 127 | — | `#271C1A` `#FCCF5D` `#F6C051`
2 s | 160 | 33.5 | `#FDC851` `#36251C` `#FCCC57`
4 s | 165 | 5.2 | `#FCC951` `#573721` `#FDC54C`
6 s | 157 | 8.0 | `#FDC951` `#34241C` `#FCD160`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Weather, Timer, Success State, Theme, Idle Animation
- **Effects** · Sound, Sequence, Fade, Particles, Spin
- **Elements** · Illustration, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Unwind/shots/0869-unwind-session-finished-scene-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unwind/shots/0869-unwind-session-finished-scene-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FCCB57` `#271C1A` · 16% dark pixels · [Image notes](../../images/5c2d8617135fc8f5/DESIGN.md)

