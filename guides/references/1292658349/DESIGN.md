[Open UI](../../../README.md) · [Adidas](../../apps/adidas-a968db3c/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1292658349)

# Shots 1292658349 · Adidas Intro Story Video Interaction

[<img src="../../../library/by-app/Adidas/shots/1900-adidas-intro-story-video-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Adidas/shots/1900-adidas-intro-story-video-interaction/video.mp4)

[Play recording](../../../library/by-app/Adidas/shots/1900-adidas-intro-story-video-interaction/video.mp4) · 2160 × 2160 · 21.98 s · [Image notes](../../images/e5bf05b61b217836/DESIGN.md)

## Behavior

An onboarding intro sequence styled like social media stories. A segmented progress bar at the top fills sequentially, triggering transitions between different brand value propositions. Each transition crossfades a looping background video while the central icon, title, and subtitle fade and scale subtly. The bottom action buttons remain static, anchoring the experience.

Intro · Story · Video · Progress · Onboarding · Sequence · Fade · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 92 | — | `#A69E96` `#0C0B0B` `#583327`
4 s | 91 | 61.2 | `#0A0809` `#7F7267` `#786E64`
8 s | 19 | 73.2 | `#000000` `#D1D1D1` `#0F0F0F`
11 s | 109 | 90.6 | `#847971` `#2A1A17` `#B8AFA4`
15 s | 69 | 50.3 | `#3F2413` `#767365` `#391C0F`
19 s | 63 | 14.7 | `#382011` `#67665B` `#32190D`

Review 8–11 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding
- **Effects** · Sequence, Fade
- **Elements** · Story, Video, Progress, Text, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Adidas/shots/1900-adidas-intro-story-video-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Adidas/shots/1900-adidas-intro-story-video-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0A0B` `#D2D2D2` · 21% dark pixels · [Image notes](../../images/e5bf05b61b217836/DESIGN.md)

