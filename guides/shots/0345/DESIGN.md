[Open UI](../../../README.md) · [Tayasui Sketches](../../apps/tayasui-sketches-1f5e37a6/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1643190997)

# Shots 1643190997 · Tayasui Sketches Intro

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0345-tayasui-sketches-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0345-tayasui-sketches-intro/video.mp4)

[Play recording](../../../library/by-app/Tayasui%20Sketches/shots/0345-tayasui-sketches-intro/video.mp4) · 2000 × 2000 · 22.17 s · [Image notes](../../images/8e84d656daffbdbb/DESIGN.md)

## Behavior

This onboarding flow guides users through the app&#x27;s core features using a series of vibrant, video-enabled slides. Tapping the sticky &#x27;Continue&#x27; button at the bottom triggers a vertical slide-up transition, where the current slide&#x27;s text and media container glide upwards and fade out, seamlessly replaced by the next slide rising from below. The sticky button remains anchored, providing a consistent interaction point while the colorful, rich media content dynamically showcases the app&#x27;s drawing capabilities.

Intro · Onboarding · Button · Tap · Slide · Fade · Sequence · Text · Video

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 156 | — | `#C2BCB7` `#693236` `#BD898A`
4 s | 156 | 34.6 | `#AD967D` `#B89470` `#C2C4BD`
8 s | 117 | 64.4 | `#272325` `#553B22` `#DCC8B6`
12 s | 158 | 60.8 | `#443260` `#8191CA` `#B9BBD5`
16 s | 165 | 39.2 | `#BAD0CD` `#445A59` `#DBDCDB`
20 s | 130 | 56.6 | `#C49B81` `#3D1F1A` `#BAC09E`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Intro, Onboarding
- **Effects** · Fade, Sequence
- **Elements** · Button, Text, Video

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Tayasui%20Sketches/shots/0345-tayasui-sketches-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tayasui%20Sketches/shots/0345-tayasui-sketches-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1CECB` `#C5B4B0` `#67161B` · 10% dark pixels · [Image notes](../../images/8e84d656daffbdbb/DESIGN.md)

