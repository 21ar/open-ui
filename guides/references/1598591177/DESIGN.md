[Open UI](../../../README.md) · [FocusFlight](../../apps/focusflight-759e8bd5/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1598591177)

# Shots 1598591177 · FocusFlight Animated Text and Video Background Onboarding

[<img src="../../../library/by-app/FocusFlight/shots/1689-focusflight-animated-text-and-video-background-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusFlight/shots/1689-focusflight-animated-text-and-video-background-onboarding/video.mp4)

[Play recording](../../../library/by-app/FocusFlight/shots/1689-focusflight-animated-text-and-video-background-onboarding/video.mp4) · 2160 × 2160 · 21.83 s · [Image notes](../../images/9f7570ec3cc829f7/DESIGN.md)

## Behavior

This onboarding flow guides users through new features with a series of highly polished transitions. Each screen uses a staggered entrance where the main visual element (a video of an airplane window, a live-panning map, a 3D-like puzzle piece, or a version badge) enters first, followed by the text and call-to-action button sliding up and fading in. A notable transition occurs on the second screen, where a map background seamlessly shifts from day to night mode while a plane icon follows a flight path. The overall motion is smooth, using subtle spring physics to settle elements into place.

Video · Text · Onboarding · Get Started · Sequence · Setup · Scroll · Fade · Blur · Reveal · Map · Theme · Slide · Intro · Button · Badge · Illustration · Zoom · Stagger · Tap · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000000` `#040404` `#030303`
2 s | 32 | 32.4 | `#000000` `#141717` `#0D0E0E`
4 s | 32 | 0.8 | `#000000` `#141717` `#050505`
6 s | 32 | 0.6 | `#000000` `#141717` `#050505`
8 s | 168 | 136.2 | `#41483E` `#B3DA9D` `#DEE0D6`
10 s | 136 | 38.5 | `#202222` `#E3E6DA` `#808D85`
12 s | 66 | 73.0 | `#1A1C1D` `#484B49` `#545653`
14 s | 66 | 12.4 | `#1A1C1D` `#535653` `#484B49`
16 s | 28 | 41.8 | `#161616` `#2A2A2A` `#181818`
18 s | 63 | 36.1 | `#423649` `#2C2730` `#362D3C`
20 s | 30 | 35.2 | `#182021` `#151616` `#161B19`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide, Tap
- **Patterns** · Onboarding, Get Started, Setup, Theme, Intro, 3D
- **Effects** · Sequence, Fade, Blur, Reveal, Zoom, Stagger
- **Elements** · Video, Text, Map, Button, Badge, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/FocusFlight/shots/1689-focusflight-animated-text-and-video-background-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/shots/1689-focusflight-animated-text-and-video-background-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/9f7570ec3cc829f7/DESIGN.md)

