[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1472695056)

# Shots 1472695056 · Apple Music Replay 2025 Top Album Circular Path Animation

[<img src="../../../library/by-app/Music/shots/1726-apple-music-replay-2025-top-album-circular-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1726-apple-music-replay-2025-top-album-circular-path-animation/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1726-apple-music-replay-2025-top-album-circular-path-animation/video.mp4) · 2160 × 2160 · 14.93 s · [Image notes](../../images/b63ccc5a00203d8f/DESIGN.md)

## Behavior

This interaction is part of the Apple Music Replay story sequence. It begins with a central album cover that is joined by dozens of others flying in from the periphery. These covers follow a curved, orbital path, rotating and scaling as they cluster in the center. The cluster then expands slightly before zooming into the Top Album. The featured album then slides upward to make room for descriptive text, and finally, a card-stack effect is used to transition to the next detail.

Apple · Recap · Story · Card · Sequence · Reveal · Zoom · Slide · Orbit · Stagger · Spring Physics · Grow · Shrink · Text · Card Stack · Showcase · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 64 | — | `#1222CD` `#3444DC` `#2534D3`
8 s | 76 | 33.9 | `#3C44B0` `#111863` `#19227D`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Recap, Card Stack, Showcase
- **Effects** · Sequence, Reveal, Zoom, Orbit, Stagger, Spring Physics, Grow, Shrink, Parallax
- **Elements** · Story, Card, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Music/shots/1726-apple-music-replay-2025-top-album-circular-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1726-apple-music-replay-2025-top-album-circular-path-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1525D2` `#3547E5` · 32% dark pixels · [Image notes](../../images/b63ccc5a00203d8f/DESIGN.md)

