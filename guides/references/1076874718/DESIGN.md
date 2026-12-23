[Open UI](../../../README.md) · [App Store](../../apps/app-store-c3e07342/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1076874718)

# Shots 1076874718 · Apple App Store Awards 2025 Video Animation

[<img src="../../../library/by-app/App%20Store/shots/1729-apple-app-store-awards-2025-video-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/App%20Store/shots/1729-apple-app-store-awards-2025-video-animation/video.mp4)

[Play recording](../../../library/by-app/App%20Store/shots/1729-apple-app-store-awards-2025-video-animation/video.mp4) · 2160 × 2160 · 30.13 s · [Image notes](../../images/a648da4f73c9d305/DESIGN.md)

## Behavior

This interaction showcases an embedded video player integrated into an App Store editorial story card. The video plays a highly polished, fast-paced promotional sequence celebrating the App Store Awards 2025. It features seamless 3D transitions, rapid zooms, and sliding panel animations that display various app icons and gameplay clips. The video container maintains a rounded-corner aesthetic matching the iOS system style, complete with overlay controls for sound toggling and closing the view. Below the video, a subtle circular progress ring acts as a visual anchor while the editorial text remains static below.

Video · Apple · Showcase · Recap · Featured · Sequence · 3D · Card · Logo · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 138 | — | `#F2F3F3` `#0F216B` `#143495`
2 s | 136 | 15.5 | `#152993` `#F2F2F3` `#0E1B5F`
4 s | 136 | 21.3 | `#F2F2F3` `#2F2029` `#3A4C6F`
6 s | 148 | 25.4 | `#0E296F` `#F2F2F3` `#2157AC`
8 s | 179 | 35.2 | `#E8E6E4` `#143C93` `#FCFCFC`
10 s | 158 | 37.3 | `#F2F2F3` `#233673` `#FCFCFC`
12 s | 151 | 22.6 | `#F2F2F3` `#153472` `#5A739B`
14 s | 139 | 26.1 | `#0A102B` `#F2F2F3` `#0948A7`
16 s | 149 | 29.1 | `#1D54B5` `#F2F2F3` `#132D72`
18 s | 139 | 23.3 | `#F2F2F3` `#032382` `#013BC6`
20 s | 129 | 14.4 | `#02218E` `#F2F2F3` `#02176D`
22 s | 153 | 27.5 | `#0A2D9F` `#F2F3F3` `#1F5CCC`
24 s | 150 | 15.7 | `#0A278E` `#1150C8` `#F2F2F3`
26 s | 129 | 26.0 | `#F2F3F4` `#0D143F` `#12215F`
28 s | 130 | 9.4 | `#F2F3F3` `#0E1C5D` `#16338E`
30 s | 137 | 9.0 | `#F2F2F3` `#0E216B` `#143494`

Review 8–10 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Showcase, Recap, Featured, 3D, Logo, Intro
- **Effects** · Sequence
- **Elements** · Video, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/App%20Store/shots/1729-apple-app-store-awards-2025-video-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/App%20Store/shots/1729-apple-app-store-awards-2025-video-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D2D2D2` `#132772` · 18% dark pixels · [Image notes](../../images/a648da4f73c9d305/DESIGN.md)

