[Open UI](../../../README.md) · [Chess](../../apps/chess-f95715a8/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1908438283)

# Shots 1908438283 · Chess Splash

[<img src="../../../library/by-app/Chess/shots/1073-chess-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chess/shots/1073-chess-splash/video.mp4)

[Play recording](../../../library/by-app/Chess/shots/1073-chess-splash/video.mp4) · 2000 × 2000 · 1.97 s · [Image notes](../../images/ebad887ba7c429a4/DESIGN.md)

## Behavior

Upon launching the app, the splash screen displays a dark background with a prominent green pawn illustration flanked by dark silhouettes of a knight and a rook. The Chess.com logo, featuring its signature green pawn icon and white text, smoothly fades in while sliding downwards from the top of the screen to its final resting position above the central illustration.

Splash · Logo · Get Started · Onboarding · Zoom · Fade · Intro · Illustration · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 56 | — | `#2A2625` `#2D2927` `#5A793F`
0.35 s | 51 | 13.5 | `#2A2625` `#312E2C` `#4F5B3E`
0.7 s | 53 | 6.6 | `#332E2D` `#2A2625` `#4F5641`
1.05 s | 54 | 1.7 | `#332E2D` `#2A2625` `#525945`
1.41667 s | 54 | 0.0 | `#332E2D` `#2A2625` `#525945`
1.78333 s | 54 | 0.0 | `#332E2D` `#2A2625` `#525945`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Get Started, Onboarding, Intro
- **Effects** · Zoom, Fade
- **Elements** · Illustration

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Chess/shots/1073-chess-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chess/shots/1073-chess-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2B2726` `#4F7338` `#6C9143` · 30% dark pixels · [Image notes](../../images/ebad887ba7c429a4/DESIGN.md)

