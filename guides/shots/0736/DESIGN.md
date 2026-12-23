[Open UI](../../../README.md) · [YouTube](../../apps/youtube-558865a1/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1528413169)

# Shots 1528413169 · YouTube Premium Features Story

[<img src="../../../library/by-app/YouTube/shots/0736-youtube-premium-features-story/image-0.png" width="260" alt="Reference">](../../../library/by-app/YouTube/shots/0736-youtube-premium-features-story/video.mp4)

[Play recording](../../../library/by-app/YouTube/shots/0736-youtube-premium-features-story/video.mp4) · 2000 × 2000 · 14.07 s · [Image notes](../../images/3c1049d733aebc72/DESIGN.md)

## Behavior

This onboarding flow uses a story-like format to introduce premium features. Tapping &#x27;Next&#x27; transitions between screens. The second screen features a full-screen video that smoothly shrinks and morphs into a floating mini-player within a mock app interface, demonstrating its functionality. The third screen transitions from a generic icon to a photo grid, then merges into a single stylized playlist cover. These dynamic, contextual animations visually explain each feature without relying solely on text.

Story · Gallery · Video · Onboarding · Get Started · Player · Shrink · Morph · Button · Card Stack · Card · Grow · Tap · Fade · Google

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#A3C5F9` `#FDFDFD` `#8583B9`
4 s | 157 | 56.9 | `#FDFDFD` `#BD3B15` `#D7581D`
8 s | 209 | 59.6 | `#FDFDFD` `#BED1EC` `#DEEEF4`
12 s | 200 | 18.9 | `#FDFDFD` `#95C2EF` `#9DA0D9`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap
- **Patterns** · Gallery, Onboarding, Get Started, Card Stack
- **Effects** · Shrink, Morph, Grow, Fade
- **Elements** · Story, Video, Player, Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/YouTube/shots/0736-youtube-premium-features-story/image-0.png" width="100" alt="Reference">](../../../library/by-app/YouTube/shots/0736-youtube-premium-features-story/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#A7B1FD` `#9BCFFD` · 5% dark pixels · [Image notes](../../images/3c1049d733aebc72/DESIGN.md)

