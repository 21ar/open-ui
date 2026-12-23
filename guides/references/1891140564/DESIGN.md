[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1891140564)

# Shots 1891140564 · Threads Custom Reactions Preview Animation

[<img src="../../../library/by-app/Threads/shots/2189-threads-custom-reactions-preview-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/2189-threads-custom-reactions-preview-animation/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/2189-threads-custom-reactions-preview-animation/video.mp4) · 2160 × 2160 · 4.85 s · [Image notes](../../images/dc147fad481b829a/DESIGN.md)

## Behavior

Tapping the heart icon triggers a custom reaction animation where decorative flower petals burst outward in a subtle spring explosion. The icon morphs into a filled red state while the numeric counter increments with a slight scale bounce. Tapping it again smoothly reverses the action, resetting the count.

Reaction · Counter · Particles · Icon · Button · Tap · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 51 | — | `#141414` `#101010` `#161616`
2 s | 52 | 1.4 | `#141414` `#111010` `#161616`
4 s | 50 | 1.3 | `#141414` `#111010` `#9B9C9F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction
- **Effects** · Particles, Spring Physics, Bounce
- **Elements** · Counter, Icon, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Threads/shots/2189-threads-custom-reactions-preview-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/2189-threads-custom-reactions-preview-animation/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#121212` `#D2D2D2` · 46% dark pixels · [Image notes](../../images/dc147fad481b829a/DESIGN.md)

