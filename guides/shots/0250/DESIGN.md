[Open UI](../../../README.md) · [Gowalla](../../apps/gowalla-95ce55e1/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1432854068)

# Shots 1432854068 · Gowalla Splash

[<img src="../../../library/by-app/Gowalla/shots/0250-gowalla-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gowalla/shots/0250-gowalla-splash/video.mp4)

[Play recording](../../../library/by-app/Gowalla/shots/0250-gowalla-splash/video.mp4) · 2000 × 2000 · 1.00 s · [Image notes](../../images/24fac624c887966d/DESIGN.md)

## Behavior

The splash screen starts with a solid red background and a white &#x27;Go&#x27; logo. The logo performs a brief scale-down anticipation before scaling up and fading out. Simultaneously, the full-screen red background shrinks down with a springy, elastic bounce into a circular map marker, revealing the map interface underneath. This clever transition establishes spatial continuity by turning the splash background directly into a core UI element on the map.

Splash · Logo · Map · Shrink · Reveal · Intro · Zoom · Spring Physics · Icon · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 116 | — | `#FE3F30` `#200706` `#E0382B`
0.35 s | 118 | 3.7 | `#FD3E2F` `#F49E97` `#F54335`
0.7 s | 117 | 2.5 | `#FD3E2F` `#FF584A` `#FE4B3D`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Shrink, Reveal, Zoom, Spring Physics, Morph
- **Elements** · Map, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Gowalla/shots/0250-gowalla-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gowalla/shots/0250-gowalla-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FE3F30` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/24fac624c887966d/DESIGN.md)

