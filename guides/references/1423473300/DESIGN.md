[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1423473300)

# Shots 1423473300 · Airbnb Switching Splash

[<img src="../../../library/by-app/Airbnb/shots/0062-airbnb-switching-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0062-airbnb-switching-splash/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0062-airbnb-switching-splash/video.mp4) · 2000 × 2000 · 2.92 s · [Image notes](../../images/9e14e9fa68583926/DESIGN.md)

## Behavior

This transition occurs when switching modes within the Airbnb app (e.g., from hosting to traveling). A 3D isometric house illustration, sitting on a circular base, rotates and sinks downwards into a mask. Simultaneously, a 3D beach island illustration with a palm tree spins and rises up from the same circular mask. The text below remains static, while the 3D assets transition smoothly with a rotation and vertical translation, creating a physical, toy-like feel.

Splash · 3D · Text · Illustration · Spin · Sequence · Get Started · Loading · Reveal · Morph · Skeuomorphic · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#E8E5E1` `#B9B7B4`
2 s | 244 | 4.4 | `#FDFBFE` `#D7C7B1` `#E7E4E3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, 3D, Get Started, Loading
- **Effects** · Spin, Sequence, Reveal, Morph, Skeuomorphic, Fade
- **Elements** · Text, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0062-airbnb-switching-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0062-airbnb-switching-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0CF` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/9e14e9fa68583926/DESIGN.md)

