[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1756856940)

# Shots 1756856940 · Apple Music Replay 2025 Genre Stack Animation

[<img src="../../../library/by-app/Music/shots/1723-apple-music-replay-2025-genre-stack-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1723-apple-music-replay-2025-genre-stack-animation/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1723-apple-music-replay-2025-genre-stack-animation/video.mp4) · 2160 × 2160 · 13.33 s · [Image notes](../../images/b2fc788591d39c41/DESIGN.md)

## Behavior

During Apple Music&#x27;s Replay year-in-review story format, graphics and album art cards smoothly animate between distinct stats slides. When transitioning from the prompt card to the &#x27;Top Genre: Alternative&#x27; slide, layered music album artwork cards fly upwards with rotation and scale changes, settling into a brand-new composition with staggered spring physics.

Apple · Recap · Card · Story · Sequence · Reveal · Showcase · Card Stack · Spring Physics · Bounce · Stagger · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 152 | — | `#B2A70C` `#D7CE3C` `#BCB220`
6.06667 s | 147 | 28.5 | `#B2A70C` `#909979` `#6D6D5F`
13.1333 s | 86 | 70.4 | `#4A4A4A` `#807A74` `#524F4D`

Review 6.06667–13.1333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Recap, Showcase, Card Stack
- **Effects** · Sequence, Reveal, Spring Physics, Bounce, Stagger
- **Elements** · Card, Story, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Music/shots/1723-apple-music-replay-2025-genre-stack-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1723-apple-music-replay-2025-genre-stack-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B3A80D` `#D1D1D1` · 6% dark pixels · [Image notes](../../images/b2fc788591d39c41/DESIGN.md)

