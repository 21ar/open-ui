[Open UI](../../../README.md) · [Co–Star](../../apps/co-star-945c7bb5/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1532317892)

# Shots 1532317892 · Co-Star Globe Zoom Out Animation

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1844-co-star-globe-zoom-out-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1844-co-star-globe-zoom-out-animation/video.mp4)

[Play recording](../../../library/by-app/Co%E2%80%93Star/shots/1844-co-star-globe-zoom-out-animation/video.mp4) · 2160 × 2160 · 12.08 s · [Image notes](../../images/76e71a7e0511703e/DESIGN.md)

## Behavior

Tapping the primary action button triggers a rapid, cinematic zoom-out sequence that scales from a street-level city view to a full view of Earth in space. The transition uses high-velocity motion blur and a series of rapid video cuts to simulate a massive change in perspective. Once the zoom reaches the global scale, the screen fades into a text-heavy layout where the globe remains as a static icon, providing a visual anchor for the new content.

Zoom · Video · Sequence · Morph · Theme · Tap · Blur · Fade · Recap · Story · Shrink · Button · Text · Map · 3D · Card · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#F3F3F3` `#E2E2E2` `#ECECEC`
3.31667 s | 106 | 128.3 | `#717171` `#424242` `#626262`
7.31667 s | 19 | 87.8 | `#0D0D0D` `#222224` `#0D0D10`
10.2667 s | 233 | 214.7 | `#F3F3F3` `#CBCBCB` `#DDDDDD`

Review 7.31667–10.2667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme, Recap, 3D, Intro
- **Effects** · Zoom, Sequence, Morph, Blur, Fade, Shrink
- **Elements** · Video, Story, Button, Text, Map, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1844-co-star-globe-zoom-out-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1844-co-star-globe-zoom-out-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D2D2` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/76e71a7e0511703e/DESIGN.md)

