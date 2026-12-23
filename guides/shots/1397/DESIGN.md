[Open UI](../../../README.md) · [OpenCam](../../apps/opencam-cc653703/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1226436854)

# Shots 1226436854 · OpenCam Splash

[<img src="../../../library/by-app/OpenCam/shots/1397-opencam-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/OpenCam/shots/1397-opencam-splash/video.mp4)

[Play recording](../../../library/by-app/OpenCam/shots/1397-opencam-splash/video.mp4) · 2000 × 2000 · 2.48 s · [Image notes](../../images/f8c0971404afd631/DESIGN.md)

## Behavior

On launch, the app displays its camera lens app icon and &#x27;OpenCam&#x27; title centered on a black screen. After a brief timed delay, a subtle instructional text reading &#x27;Swipe up to continue&#x27; fades in with a gentle upward motion just above the home indicator.

Splash · Logo · Fade · Zoom · Grow · Intro · Text · Icon · Slide · Reveal · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#010002` `#000002` `#020003`
2 s | 10 | 8.4 | `#010002` `#161417` `#74615D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Intro
- **Effects** · Fade, Zoom, Grow, Reveal, Show/Hide
- **Elements** · Text, Icon

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/OpenCam/shots/1397-opencam-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/OpenCam/shots/1397-opencam-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/f8c0971404afd631/DESIGN.md)

