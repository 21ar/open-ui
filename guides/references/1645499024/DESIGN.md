[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1645499024)

# Shots 1645499024 · Threads Likes Count Up Animation

[<img src="../../../library/by-app/Threads/shots/0609-threads-likes-count-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/0609-threads-likes-count-up-animation/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/0609-threads-likes-count-up-animation/video.mp4) · 2000 × 2000 · 4.88 s · [Image notes](../../images/8f52aa83bb87a501/DESIGN.md)

## Behavior

When the user taps the heart icon to like a post, the heart scales up and down with a bouncy spring animation while changing from an outline to a filled red state. Simultaneously, the changing digit of the like count slides upward and fades out, replaced by the new digit sliding up from below, creating a smooth vertical ticker effect.

Tap · Button · Icon · Text · Reaction · Ticker · Counter · Grow · Shrink · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#131114` `#010002` `#605C5A`
2 s | 43 | 11.1 | `#20261F` `#121013` `#696861`
4 s | 43 | 4.0 | `#212921` `#121013` `#6A6A61`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction
- **Effects** · Ticker, Grow, Shrink, Spring Physics
- **Elements** · Button, Icon, Text, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Threads/shots/0609-threads-likes-count-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/0609-threads-likes-count-up-animation/image-0.png) Poster · 800 × 800 · `#0C0B0D` `#F8F8F8` `#D2D1D1` · 68% dark pixels · [Image notes](../../images/8f52aa83bb87a501/DESIGN.md)

