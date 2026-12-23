[Open UI](../../../README.md) · [LinkedIn](../../apps/linkedin-6b6390a4/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1505912930)

# Shots 1505912930 · LinkedIn Year in Review Connections Profile Search Premium Follow Badge Animation

[<img src="../../../library/by-app/LinkedIn/shots/1767-linkedin-year-in-review-connections-profile-search-premium-follow-badge-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/LinkedIn/shots/1767-linkedin-year-in-review-connections-profile-search-premium-follow-badge-animation/video.mp4)

[Play recording](../../../library/by-app/LinkedIn/shots/1767-linkedin-year-in-review-connections-profile-search-premium-follow-badge-animation/video.mp4) · 2160 × 2160 · 43.05 s · [Image notes](../../images/d3a1648677c1d1fc/DESIGN.md)

## Behavior

This interaction showcases LinkedIn&#x27;s Year in Review story sequence. Each card auto-plays a distinct visual narrative combining bold geometric illustrations with personalized statistics. The motion relies heavily on staggered text reveals sliding up from the bottom, rotating and scaling vector shapes, and smooth transitions between story frames. Key moments include a morphing connection graphic, a staggered list of company names sliding into view, and an abstract stack of colored shapes sliding in horizontally to reveal a personality badge. The overall motion is energetic and celebratory, designed to make data consumption feel delightful and engaging.

Badge · Search · Recap · Story · Progress · Text · Illustration · Sequence · Stats · Stagger · Morph · Fade · Slide · Grow · Timer · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 185 | — | `#FDB29F` `#16110F` `#F0AB99`
4 s | 185 | 34.4 | `#FDB29F` `#FAE8E4` `#274D92`
8 s | 167 | 58.7 | `#FDB29F` `#1751AD` `#EAA696`
12 s | 170 | 29.7 | `#FDB29F` `#5D7FD0` `#1A3663`
16 s | 103 | 110.1 | `#191919` `#F0ECE1` `#1F1E1C`
20 s | 104 | 61.3 | `#191919` `#FDA100` `#E8D4B0`
24 s | 107 | 20.7 | `#191919` `#FDA101` `#E4D4B6`
28 s | 205 | 119.5 | `#D0E5FA` `#A26F82` `#E9CDCF`
32 s | 206 | 46.2 | `#F0ECE1` `#D1CCC4` `#FBB8AD`
36 s | 108 | 117.8 | `#0066FC` `#CEC7DD` `#0566F3`
40 s | 106 | 7.6 | `#0066FC` `#CCC4DC` `#2C4793`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Recap, Stats, Timer
- **Effects** · Sequence, Stagger, Morph, Fade, Grow, Color
- **Elements** · Badge, Search, Story, Progress, Text, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/LinkedIn/shots/1767-linkedin-year-in-review-connections-profile-search-premium-follow-badge-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/LinkedIn/shots/1767-linkedin-year-in-review-connections-profile-search-premium-follow-badge-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDB29F` `#FFB6A3` · 6% dark pixels · [Image notes](../../images/d3a1648677c1d1fc/DESIGN.md)

