[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1456807895)

# Shots 1456807895 · ShutEye Sleep Report Creation Animation

[<img src="../../../library/by-app/ShutEye/shots/0944-shuteye-sleep-report-creation-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0944-shuteye-sleep-report-creation-animation/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0944-shuteye-sleep-report-creation-animation/video.mp4) · 2000 × 2000 · 10.02 s · [Image notes](../../images/e5b106c201eec85a/DESIGN.md)

## Behavior

During the sleep report creation loading sequence, a circular progress ring dynamically fills. In the first phase, circular user avatars float up from the bottom, drifting and fading out to represent the user base. In the second phase, as the progress passes 50%, the background text transitions, and three golden stat cards slide up from the bottom in a staggered sequence, settling with a subtle springy bounce and slight rotations to create an organic, overlapping stack.

Loading · Progress · Onboarding · Card · Text · Sequence · Fade · Slide · Stats · Showcase · Stagger · Spring Physics · Draw · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#010002` `#040002`
4 s | 19 | 17.7 | `#000001` `#070A11` `#363F4D`
8 s | 39 | 32.5 | `#000001` `#050F1E` `#958773`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Onboarding, Stats, Showcase
- **Effects** · Sequence, Fade, Stagger, Spring Physics, Draw
- **Elements** · Progress, Card, Text, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0944-shuteye-sleep-report-creation-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0944-shuteye-sleep-report-creation-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/e5b106c201eec85a/DESIGN.md)

