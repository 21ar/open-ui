[Open UI](../../../README.md) · [Open](../../apps/open-cf9b7706/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1578634156)

# Shots 1578634156 · Open Splash

[<img src="../../../library/by-app/Open/shots/0464-open-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Open/shots/0464-open-splash/video.mp4)

[Play recording](../../../library/by-app/Open/shots/0464-open-splash/video.mp4) · 2000 × 2000 · 6.93 s · [Image notes](../../images/15b65b92c0e4ce9a/DESIGN.md)

## Behavior

Upon launching, the app displays a dark screen where faint, organic blobs fluidly morph and scale up to form the letters of the word &#x27;Open&#x27;. As the letters settle into their final geometric, sans-serif typeface, a rounded &#x27;Begin&#x27; button smoothly fades in at the bottom of the screen. The entire sequence is soft, deliberate, and highly premium, establishing a calm and focused brand identity right from the start.

Splash · Morph · Fade · Text · Button · Intro · Onboarding · Reveal · Stagger · Logo

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#010002` `#333034` `#010102`
2 s | 3 | 1.3 | `#010002` `#373438` `#020003`
4 s | 3 | 0.7 | `#010002` `#080609` `#322F32`
6 s | 2 | 1.0 | `#010002` `#373537` `#0A090B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Onboarding, Logo
- **Effects** · Morph, Fade, Reveal, Stagger
- **Elements** · Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Open/shots/0464-open-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Open/shots/0464-open-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/15b65b92c0e4ce9a/DESIGN.md)

