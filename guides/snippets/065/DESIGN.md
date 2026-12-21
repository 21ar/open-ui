[Open UI](../../../README.md) · [Numo](../../apps/numo-21c064b0/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-065)

# Snippets 065 · Reward Toast Drop Spring Animation

[<img src="../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/video.mp4)

[Play recording](../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/video.mp4) · 1180 × 890 · 8.50 s · [Image notes](../../images/f66c8e608f628029/DESIGN.md)

## Behavior

A thin blue progress bar runs across a pale page. Half a second in, a wide orange capsule with a white points badge drops in from above on a lively spring, overshooting a little before it settles over the bar. While it holds, the last segment of the bar fills to the end. After a few seconds the toast flicks back up and fades out much faster than it came. Tap anywhere to play it again.

Slide · Reward · Onboarding · Progress · Reveal · Mascot · Toast · Gamification · Spring Physics · Badge

[Inspect the Swift implementation](../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/source.swift) · TimelineView, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FCFAFD` `#FB7437` `#FEFAFA`
2 s | 250 | 24.0 | `#FCFAFD` `#779DD9` `#F5F6FC`
4 s | 250 | 0.0 | `#FCFAFD` `#799EDA` `#F6F6FC`
4.9 s | 227 | 23.9 | `#FCFAFD` `#FB783C` `#FEFAF9`
6.9 s | 227 | 2.9 | `#FCFAFD` `#FA5A13` `#FB7538`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Onboarding, Mascot, Gamification
- **Effects** · Reveal, Spring Physics
- **Elements** · Progress, Toast, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/image-0.png) Supporting image · 160 × 121 · `#FFFDFF` `#D6EDF4` `#AAC3D8` · 1% dark pixels · [Image notes](../../images/9cb928e93a22412b/DESIGN.md)

[<img src="../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Numo/snippets/065-reward-toast-drop-spring-animation/image-1.png) Poster · 800 × 603 · `#FBF9FD` `#0857CF` `#0047BA` · 1% dark pixels · [Image notes](../../images/f66c8e608f628029/DESIGN.md)

