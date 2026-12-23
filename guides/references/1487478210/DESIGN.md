[Open UI](../../../README.md) · [Atlys](../../apps/atlys-d469310d/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1487478210)

# Shots 1487478210 · Atlys Roadmap Path Animation

[<img src="../../../library/by-app/Atlys/shots/1746-atlys-roadmap-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Atlys/shots/1746-atlys-roadmap-path-animation/video.mp4)

[Play recording](../../../library/by-app/Atlys/shots/1746-atlys-roadmap-path-animation/video.mp4) · 2160 × 2160 · 13.57 s · [Image notes](../../images/68459923ccc148ce/DESIGN.md)

## Behavior

Upon selecting a travel date option, the application transitions to a personalized roadmap screen. A vertical timeline path smoothly draws itself downward, sequentially revealing numbered milestones with a subtle fade and slide animation. As the animation progresses, the screen automatically scrolls to keep the active drawing tip in view. Finally, a sticky &#x27;Continue&#x27; button slides up from the bottom, after which the user can freely scroll through the completed timeline.

Sequence · Progress · Onboarding · Setup · Button · Scroll · Tap · Draw · Stagger · Slide · Fade · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#FDFDFD` `#F0EFF8` `#F8F8FB`
2 s | 242 | 5.1 | `#FDFDFD` `#D0D1DD` `#F9F9FA`
4 s | 239 | 7.9 | `#FDFDFD` `#D5D6DF` `#EEEEF1`
6 s | 238 | 11.2 | `#FDFDFD` `#F0F0F2` `#B8B9CD`
8 s | 229 | 20.0 | `#FDFDFD` `#CCCEDA` `#E8E8ED`
10 s | 229 | 2.1 | `#FDFDFD` `#EBEBF0` `#999AD1`
12 s | 228 | 8.0 | `#FDFDFD` `#E7E8EC` `#999AD2`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Onboarding, Setup
- **Effects** · Sequence, Draw, Stagger, Fade, Reveal
- **Elements** · Progress, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Atlys/shots/1746-atlys-roadmap-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Atlys/shots/1746-atlys-roadmap-path-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFCF` `#88898B` · 3% dark pixels · [Image notes](../../images/68459923ccc148ce/DESIGN.md)

