[Open UI](../../../README.md) · [GetYourGuide](../../apps/getyourguide-5cf0596b/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1380898383)

# Shots 1380898383 · GetYourGuide Logo Splash Animation

[<img src="../../../library/by-app/GetYourGuide/shots/1976-getyourguide-logo-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/GetYourGuide/shots/1976-getyourguide-logo-splash-animation/video.mp4)

[Play recording](../../../library/by-app/GetYourGuide/shots/1976-getyourguide-logo-splash-animation/video.mp4) · 2160 × 2160 · 4.35 s · [Image notes](../../images/fadd4f00e0beafbc/DESIGN.md)

## Behavior

Upon launch, the white logo morphs into brand text, condenses into a dot, and rapidly expands to mask-reveal the home screen.

Splash · Logo · Intro · Morph · Reveal · Sequence · Shrink · Fade · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 112 | — | `#F73B1F` `#EF5F49` `#EE4229`
2 s | 111 | 1.4 | `#F73B1F` `#EF3E24` `#5D150B`
4 s | 137 | 98.5 | `#333435` `#8CA3B1` `#D3D7D7`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Morph, Reveal, Sequence, Shrink, Fade
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/GetYourGuide/shots/1976-getyourguide-logo-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/GetYourGuide/shots/1976-getyourguide-logo-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F73B1F` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/fadd4f00e0beafbc/DESIGN.md)

