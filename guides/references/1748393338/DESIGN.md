[Open UI](../../../README.md) · [Stompers](../../apps/stompers-3136fc2c/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1748393338)

# Shots 1748393338 · Stompers Live Text Flip Animation

[<img src="../../../library/by-app/Stompers/shots/1048-stompers-live-text-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stompers/shots/1048-stompers-live-text-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Stompers/shots/1048-stompers-live-text-flip-animation/video.mp4) · 2000 × 2000 · 8.58 s · [Image notes](../../images/a9105713b680368a/DESIGN.md)

## Behavior

In this step-tracking interface, the main daily step counter dynamically updates as new steps are recorded. Instead of a simple crossfade or instant change, the individual digits that change perform a vertical rolling animation (ticker style), sliding up or down to reveal the new numbers. This mechanical odometer-like transition is highly responsive, visualizes progress incrementally, and is paired with a secondary range badge that slides to match the updated step count.

Text · Flip · Stats · Workout · Ticker · Counter · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#F3F3F6` `#DAE3EF` `#9DA6AC`
2 s | 219 | 0.7 | `#F3F3F6` `#D9E3EF` `#9CA5AB`
4 s | 219 | 0.1 | `#F3F3F6` `#D9E3EF` `#9CA5AB`
6 s | 219 | 0.2 | `#F3F3F6` `#D9E3EF` `#9CA5AB`
8 s | 219 | 0.5 | `#F3F3F6` `#D9E3EF` `#9DA6AC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Stats, Workout
- **Effects** · Ticker
- **Elements** · Text, Counter, Illustration

## Implementation checks

- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Stompers/shots/1048-stompers-live-text-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stompers/shots/1048-stompers-live-text-flip-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#B6B5B7` `#AFD4F0` · 4% dark pixels · [Image notes](../../images/a9105713b680368a/DESIGN.md)

