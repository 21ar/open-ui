[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1376352273)

# Shots 1376352273 · Duolingo Chest Open Interaction

[<img src="../../../library/by-app/Duolingo/shots/1600-duolingo-chest-open-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1600-duolingo-chest-open-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1600-duolingo-chest-open-interaction/video.mp4) · 2160 × 2160 · 22.33 s · [Image notes](../../images/bba4adb24a247f23/DESIGN.md)

## Behavior

This gamified reward sequence guides the user through upgrading a chest from Common to Rare, then Epic, before finally opening it. Each tap on the chest triggers a squishy, springy wiggle animation. Upgrading triggers a full-screen color transition that radiates outward. Upon opening, the chest scales up and dissolves into a bright flash, revealing a pile of gems that drop down with physics-based bouncing, accompanied by a ticking counter in the top-right corner.

Sound · Pulse · Color · Fade · Tap · Reward · Reveal · Text · Wiggle · Illustration · Sequence · Button · Progress · Gamification · Bounce · Spring Physics · Stagger · Ticker · Particles · Success State · Counter · Morph · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FDFDFD` `#5CA88A` `#DEEDE6`
2 s | 237 | 32.9 | `#FDFDFD` `#DFB189` `#A06528`
4 s | 237 | 0.3 | `#FDFDFD` `#DFB189` `#A06528`
6 s | 237 | 0.2 | `#FDFDFD` `#DFB188` `#A06528`
8 s | 155 | 88.6 | `#41B7FE` `#41B7FC` `#E4CE5F`
10 s | 155 | 0.1 | `#41B7FE` `#41B7FC` `#E4CE60`
12 s | 155 | 1.1 | `#41B7FE` `#41B7FC` `#E0CE65`
14 s | 130 | 75.4 | `#925EEE` `#ECBA55` `#9E6ED0`
16 s | 130 | 10.3 | `#925EEE` `#F7CA4F` `#9D6CCE`
18 s | 244 | 116.6 | `#FDFDFD` `#65BDEF` `#CCE2EB`
20 s | 231 | 22.5 | `#FDFDFD` `#46ADEB` `#B0D6EA`
22 s | 225 | 36.9 | `#FDFDFD` `#389D8A` `#BAE5DC`

Review 16–18 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification, Success State
- **Effects** · Sound, Pulse, Color, Fade, Reveal, Wiggle, Sequence, Bounce, Spring Physics, Stagger, Ticker, Particles, Morph, Grow
- **Elements** · Text, Illustration, Button, Progress, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1600-duolingo-chest-open-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1600-duolingo-chest-open-interaction/image-0.png) Poster · 800 × 800 · `#FAFBFB` `#D0D0D0` `#B6B6B6` `#05BC84` · 3% dark pixels · [Image notes](../../images/bba4adb24a247f23/DESIGN.md)

