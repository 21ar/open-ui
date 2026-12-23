[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1218794074)

# Shots 1218794074 · Spotify 2025 Wrapped Intro Animation

[<img src="../../../library/by-app/Spotify/shots/1739-spotify-2025-wrapped-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1739-spotify-2025-wrapped-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1739-spotify-2025-wrapped-intro-animation/video.mp4) · 2160 × 2160 · 4.09 s · [Image notes](../../images/cdb2b6b4b4293f9e/DESIGN.md)

## Behavior

The animation begins with a bold splash screen featuring a rotating Spotify logo centered over large red 2025 typography and a black-and-white concentric circle background. As the sequence progresses, the entire visual stack slides downward. During this transition, the central Spotify logo fades out completely. The screen settles on a clean white background with personalized greeting text, while the red 2025 remains partially visible at the bottom. Subtle, thin concentric arc lines persist on the white background, maintaining visual continuity with the initial pattern.

Intro · Recap · Sequence · Logo · Text · Illustration · Spin · Zoom · Fade · Slide · Spring Physics · Story · Splash · Shrink · Reveal · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 160 | — | `#E8E8E4` `#622620` `#9B716C`
3.9 s | 195 | 83.9 | `#E8E8E4` `#B85249` `#C1B1AD`

Review 0–3.9 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Recap, Logo, Splash
- **Effects** · Sequence, Spin, Zoom, Fade, Spring Physics, Shrink, Reveal
- **Elements** · Text, Illustration, Story, Navigation Bar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1739-spotify-2025-wrapped-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1739-spotify-2025-wrapped-intro-animation/image-0.png) Poster · 800 × 800 · `#F7F7F6` `#171716` `#D2D2D1` `#FC3425` · 15% dark pixels · [Image notes](../../images/cdb2b6b4b4293f9e/DESIGN.md)

