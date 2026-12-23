[Open UI](../../../README.md) · [Klook](../../apps/klook-f9655981/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1596382742)

# Shots 1596382742 · Klook Splash

[<img src="../../../library/by-app/Klook/shots/0114-klook-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Klook/shots/0114-klook-splash/video.mp4)

[Play recording](../../../library/by-app/Klook/shots/0114-klook-splash/video.mp4) · 2000 × 2000 · 1.50 s · [Image notes](../../images/f71188a1052c3beb/DESIGN.md)

## Behavior

Upon launching the app, the Klook splash screen displays a white background with its signature colorful logo elements. Initially, the abstract petal-like shapes are oversized and slightly scattered. They quickly shrink, rotate, and pull inward with a springy, elastic motion to assemble into the final, cohesive circular brand mark above the &#x27;klook&#x27; wordmark. This transition is fast and energetic, instantly establishing a playful and welcoming brand identity.

Splash · Logo · Wiggle · Grow · Shrink · Spin · Intro · Morph · Illustration · Loading

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFDFD` `#D5A295` `#ECDAD3`
0.35 s | 239 | 9.8 | `#FDFDFD` `#9B675E` `#C7E1D4`
0.7 s | 245 | 9.6 | `#FDFDFD` `#9E7658` `#EFEADC`
1.05 s | 245 | 4.3 | `#FDFDFD` `#9C7863` `#F1EBE0`
1.41667 s | 245 | 2.1 | `#FDFDFD` `#A88268` `#F2EEE6`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro, Loading
- **Effects** · Wiggle, Grow, Shrink, Spin, Morph
- **Elements** · Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Klook/shots/0114-klook-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Klook/shots/0114-klook-splash/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D2D2D2` `#6F6E6F` · 3% dark pixels · [Image notes](../../images/f71188a1052c3beb/DESIGN.md)

