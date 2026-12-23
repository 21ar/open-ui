[Open UI](../../../README.md) · [Google Gemini](../../apps/google-gemini-2f9610fe/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1212567141)

# Shots 1212567141 · Google Gemini Loader Animation

[<img src="../../../library/by-app/Google%20Gemini/shots/1876-google-gemini-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1876-google-gemini-loader-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Gemini/shots/1876-google-gemini-loader-animation/video.mp4) · 2160 × 2160 · 8.22 s · [Image notes](../../images/9a9894b06cac87ef/DESIGN.md)

## Behavior

Upon launching the app, a single geometric icon undergoes a continuous morphing sequence. It starts as a yellow sparkle, morphs into a green rounded triangle, transitions to a blue gear-like star, and finally settles into a multi-colored hexagon. Each transition is accompanied by a subtle rotation and scale change. Once the loading sequence completes, the icon scales down and fades away, while the main dashboard content smoothly slides up and fades in, revealing personalized greeting text and quick-action cards.

Google · Morph · Loading · Sequence · Color · Fade · Text · Easter Egg · AI · Intro · Icon · Splash · Spin · Reveal · Button · Empty State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#E8EEF3` `#9EA1A4` `#040404`
2 s | 224 | 0.1 | `#E8EEF3` `#050506` `#9DA0A4`
4 s | 224 | 0.0 | `#E8EEF3` `#040404` `#9EA0A3`
6 s | 224 | 0.0 | `#E8EEF3` `#050506` `#9EA0A3`
8 s | 222 | 4.0 | `#E8EEF3` `#F6F8F9` `#D2D6D9`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Loading, AI, Intro, Splash, Empty State
- **Effects** · Morph, Sequence, Color, Fade, Spin, Reveal
- **Elements** · Text, Easter Egg, Icon, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Google%20Gemini/shots/1876-google-gemini-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1876-google-gemini-loader-animation/image-0.png) Poster · 800 × 800 · `#F0F3F6` `#D3D3D4` `#050606` · 6% dark pixels · [Image notes](../../images/9a9894b06cac87ef/DESIGN.md)

