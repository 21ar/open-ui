[Open UI](../../../README.md) · [Headspace](../../apps/headspace-96e62a2b/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1091627124)

# Shots 1091627124 · Headspace Getting Started Video Sequence

[<img src="../../../library/by-app/Headspace/shots/1013-headspace-getting-started-video-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Headspace/shots/1013-headspace-getting-started-video-sequence/video.mp4)

[Play recording](../../../library/by-app/Headspace/shots/1013-headspace-getting-started-video-sequence/video.mp4) · 2000 × 2000 · 84.02 s · [Image notes](../../images/e9170e73cdf367cf/DESIGN.md)

## Behavior

Starts with a loading spinner fading into an animated splash screen. A hand-drawn illustration holds a phone, introducing the brand mascot. The video transitions through features like meditation, sleep casts, therapist booking, and an AI companion. UI elements like cards, chat bubbles, and audio players animate with springy, organic motion.

Sequence · Video · Onboarding · Get Started · Illustration · Mascot · Player · Chat · AI · Intro · Splash · Loading · Logo · Morph · Fade · Grow · Shrink · Card · Button · Text · Color · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 74 | — | `#05091C` `#F7CE46` `#4C4056`
4 s | 156 | 110.2 | `#FDFBFD` `#FD6106` `#EDB02A`
8 s | 45 | 122.8 | `#2C1669` `#1F1352` `#040209`
12 s | 149 | 119.9 | `#FEA202` `#000001` `#F0DAB0`
16 s | 74 | 92.1 | `#19305F` `#A8614D` `#06142D`
20 s | 71 | 24.1 | `#113576` `#C05F3E` `#051023`
24 s | 138 | 87.6 | `#F8F4F6` `#02507F` `#071420`
28 s | 40 | 102.2 | `#090920` `#486AAB` `#191E57`
32 s | 119 | 99.3 | `#FD6619` `#000001` `#FC661B`
36 s | 182 | 80.4 | `#F0EDF1` `#202A48` `#F9F4F7`
40 s | 166 | 38.6 | `#FEBD02` `#FDFAFD` `#080E1F`
44 s | 185 | 46.3 | `#F6F0F2` `#E8B281` `#452F26`
48 s | 140 | 48.3 | `#FD671A` `#FB8F32` `#EFE7E6`
52 s | 98 | 67.3 | `#171112` `#8A7062` `#80543E`
56 s | 63 | 63.0 | `#090920` `#444A3B` `#171A1F`
60 s | 108 | 73.5 | `#140C0C` `#CEB3A7` `#8A4B36`
64 s | 156 | 73.9 | `#FD6BB6` `#FCACCE` `#FCD273`
68 s | 135 | 50.0 | `#097EFB` `#FEC419` `#EB9ABE`
72 s | 155 | 70.7 | `#FDD635` `#F96C0B` `#FABD0E`
76 s | 134 | 51.5 | `#FC6E21` `#000001` `#F9F3F4`
80 s | 124 | 33.5 | `#FC5100` `#FD6619` `#F77323`
84 s | 74 | 103.9 | `#05091C` `#F8CE46` `#493D56`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Mascot, Chat, AI, Intro, Splash, Loading, Logo
- **Effects** · Sequence, Morph, Fade, Grow, Shrink, Color, Reveal
- **Elements** · Video, Illustration, Player, Card, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Headspace/shots/1013-headspace-getting-started-video-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Headspace/shots/1013-headspace-getting-started-video-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050819` `#FDC604` · 24% dark pixels · [Image notes](../../images/e9170e73cdf367cf/DESIGN.md)

