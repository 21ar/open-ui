[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1301567963)

# Shots 1301567963 · Blinkit 2024 Badges Intro Sequence

[<img src="../../../library/by-app/Blinkit/shots/1018-blinkit-2024-badges-intro-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/1018-blinkit-2024-badges-intro-sequence/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/1018-blinkit-2024-badges-intro-sequence/video.mp4) · 2000 × 2000 · 17.98 s · [Image notes](../../images/7794340ebd092fc9/DESIGN.md)

## Behavior

This intro sequence for Blinkit&#x27;s 2024 Badges plays like a social media story, transitioning automatically through a series of typographic and color-blocked frames. It begins with a heavily blurred, shifting gradient background that sharpens into bold, centered text. Each frame transitions with custom color shifts, such as warm orange for &#x27;TRAVELLED&#x27; and soft purple for &#x27;COOKED&#x27;, accompanied by subtle star sparkles and particle effects. The sequence culminates in a vibrant yellow frame where circular 3D badge illustrations float, rotate, and scale up around the main title, creating a celebratory and gamified atmosphere.

Sequence · Intro · Story · Sound · Video · Recap · Badge · Illustration · Fade · Zoom · Blur · Color · Text · Particles · Gamification · Progress · 3D · Glow · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 13 | — | `#0D0B0F` `#1E1C22` `#100B0F`
4 s | 158 | 145.3 | `#F12EB2` `#F785D5` `#F34FC0`
8 s | 8 | 152.0 | `#000001` `#2A272A` `#030002`
12 s | 36 | 35.3 | `#111013` `#222146` `#161835`
16 s | 178 | 149.8 | `#FCDE18` `#B0B077` `#8B6A3E`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Recap, Gamification, 3D
- **Effects** · Sequence, Sound, Fade, Zoom, Blur, Color, Particles, Glow, Stagger
- **Elements** · Story, Video, Badge, Illustration, Text, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/1018-blinkit-2024-badges-intro-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/1018-blinkit-2024-badges-intro-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0B0F` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/7794340ebd092fc9/DESIGN.md)

