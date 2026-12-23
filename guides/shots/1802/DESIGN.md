[Open UI](../../../README.md) · [YouTube](../../apps/youtube-558865a1/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1952385397)

# Shots 1952385397 · YouTube 2025 Recap Explored Interests Channels Badge Animation

[<img src="../../../library/by-app/YouTube/shots/1802-youtube-2025-recap-explored-interests-channels-badge-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/YouTube/shots/1802-youtube-2025-recap-explored-interests-channels-badge-animation/video.mp4)

[Play recording](../../../library/by-app/YouTube/shots/1802-youtube-2025-recap-explored-interests-channels-badge-animation/video.mp4) · 2160 × 2160 · 58.22 s · [Image notes](../../images/cd70b90e7da5699f/DESIGN.md)

## Behavior

A multi-screen year-in-review story experience for YouTube. The sequence opens with a central play button scaling up to burst into floating video thumbnails before morphing into text slides. An automated vertical ticker continuously scrolls through explored topics, transitioning to a top interests screen where horizontal slider handles animate from left to right in sequence. Next, creator avatars float and orbit into a ranked list and zoomed spotlight card. The recap concludes with personality breakdown cards enclosed by animated, pulsing gradient borders.

Badge · Recap · Story · Sequence · Slider · Progress · Fade · Zoom · Scroll · Stagger · Glow · Card · Ticker · Orbit · Grow · Reveal · Stats · Text · Google · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000000` `#030303` `#4C3539`
2 s | 13 | 11.6 | `#000000` `#160007` `#060001`
4 s | 20 | 14.0 | `#000000` `#620015` `#1A0008`
6 s | 20 | 14.3 | `#000000` `#150006` `#4E0112`
8 s | 7 | 17.4 | `#000000` `#060505` `#010101`
10 s | 7 | 4.1 | `#000000` `#020202` `#110E0F`
12 s | 7 | 3.7 | `#000000` `#080606` `#020202`
14 s | 6 | 3.2 | `#000000` `#070505` `#010101`
16 s | 8 | 9.2 | `#000000` `#020202` `#110C0C`
18 s | 8 | 0.4 | `#000000` `#020202` `#100C0C`
20 s | 8 | 0.1 | `#000000` `#020202` `#100C0C`
22 s | 8 | 0.1 | `#000000` `#020202` `#110C0C`
24 s | 25 | 25.2 | `#000000` `#463A33` `#0D0908`
26 s | 25 | 0.1 | `#000000` `#463A34` `#0D0908`
28 s | 25 | 0.5 | `#000000` `#453933` `#0D0808`
30 s | 18 | 31.6 | `#000000` `#0A0808` `#3E3535`
32 s | 18 | 0.1 | `#000000` `#090808` `#3D3434`
34 s | 18 | 0.0 | `#000000` `#090808` `#3D3434`
36 s | 18 | 0.1 | `#000000` `#090808` `#3D3434`
38 s | 31 | 37.4 | `#000000` `#6B5C58` `#C9C9C6`
40 s | 27 | 38.3 | `#000000` `#100E0E` `#3F342E`
42 s | 27 | 0.2 | `#000000` `#100D0E` `#41362F`
44 s | 4 | 23.3 | `#000000` `#120E0D` `#010101`
46 s | 24 | 22.5 | `#000000` `#261222` `#13080E`
48 s | 8 | 16.3 | `#000000` `#140B12` `#040104`
50 s | 20 | 14.0 | `#000000` `#1C0F29` `#2D1859`
52 s | 20 | 0.1 | `#000000` `#1C0F29` `#2D1859`
54 s | 20 | 0.1 | `#000000` `#1C0F29` `#2D1858`
56 s | 20 | 0.1 | `#000000` `#1C0F29` `#2D1858`
58 s | 9 | 13.8 | `#000000` `#000002` `#140F25`

Review 38–40 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Scroll
- **Patterns** · Recap, Stats
- **Effects** · Sequence, Fade, Zoom, Stagger, Glow, Ticker, Orbit, Grow, Reveal
- **Elements** · Badge, Story, Slider, Progress, Card, Text, Avatar

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/YouTube/shots/1802-youtube-2025-recap-explored-interests-channels-badge-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/YouTube/shots/1802-youtube-2025-recap-explored-interests-channels-badge-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/cd70b90e7da5699f/DESIGN.md)

