[Open UI](../../../README.md) · [Plays](../../apps/plays-a6bc73a2/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1024173820)

# Shots 1024173820 · Plays Splash

[<img src="../../../library/by-app/Plays/shots/0132-plays-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plays/shots/0132-plays-splash/video.mp4)

[Play recording](../../../library/by-app/Plays/shots/0132-plays-splash/video.mp4) · 2000 × 2000 · 3.92 s · [Image notes](../../images/cabfcd270656c7b4/DESIGN.md)

## Behavior

Upon launching the app, several neon green geometric shapes spin at varying speeds against a solid black background. The central starburst shape shrinks down to a single point before rapidly expanding and morphing into the brand logo and text &#x27;Plays AI Motion Design&#x27; with a subtle springy bounce. The surrounding shapes continue to spin gently, maintaining visual interest throughout the transition.

Splash · Spin · Loading · Logo · Zoom · Shrink · Reveal · Morph · Intro · Fade · Text · Illustration · Icon · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#010002` `#343135` `#000001`
2 s | 14 | 13.2 | `#010002` `#031009` `#0E3A22`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Loading, Logo, Intro, Idle Animation
- **Effects** · Spin, Zoom, Shrink, Reveal, Morph, Fade
- **Elements** · Text, Illustration, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Plays/shots/0132-plays-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plays/shots/0132-plays-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/cabfcd270656c7b4/DESIGN.md)

