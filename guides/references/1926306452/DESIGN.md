[Open UI](../../../README.md) · [ACKO](../../apps/acko-528436eb/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1926306452)

# Shots 1926306452 · ACKO Splash

[<img src="../../../library/by-app/ACKO/shots/1525-acko-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/ACKO/shots/1525-acko-splash/video.mp4)

[Play recording](../../../library/by-app/ACKO/shots/1525-acko-splash/video.mp4) · 2000 × 2000 · 2.17 s · [Image notes](../../images/f513709b3b6c0d51/DESIGN.md)

## Behavior

Upon launching the app, the 3D brand symbol settles at the center of a dark gradient background with a glowing ambient illumination. Below the dimensional logo mark, the brand wordmark fades and tracks into place, creating a polished, branded launch sequence before the main interface loads.

Splash · Sequence · Pulse · Logo · Loading · Grow · Shrink · Reveal · Text · Slide · Spring Physics · Bounce · Stagger · Intro · 3D · Glow · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#111114` `#121212` `#121214`
2 s | 23 | 9.3 | `#130F1D` `#150D27` `#140B2E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Loading, Intro, 3D
- **Effects** · Sequence, Pulse, Grow, Shrink, Reveal, Spring Physics, Bounce, Stagger, Glow, Fade
- **Elements** · Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/ACKO/shots/1525-acko-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/ACKO/shots/1525-acko-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111112` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/f513709b3b6c0d51/DESIGN.md)

