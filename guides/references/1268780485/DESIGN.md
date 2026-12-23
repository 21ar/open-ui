[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1268780485)

# Shots 1268780485 · Grok App Icons in Sheet Arc Animation

[<img src="../../../library/by-app/Grok/shots/1952-grok-app-icons-in-sheet-arc-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1952-grok-app-icons-in-sheet-arc-animation/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1952-grok-app-icons-in-sheet-arc-animation/video.mp4) · 2160 × 2160 · 8.90 s · [Image notes](../../images/cd5a3ad3dc13bbf3/DESIGN.md)

## Behavior

This interaction showcases an onboarding bottom sheet for connecting third-party tools. At the top of the sheet, a series of app icons rotate continuously along a horizontal elliptical path. As the icons move toward the background, they scale down, fade out, and apply a soft blur effect to simulate depth of field. As they rotate to the foreground, they scale up, sharpen, and reach full opacity, creating a premium 3D-like carousel effect that is entirely automated.

Icon · Bottom Sheet · Onboarding · Blur · Setup · AI · Fade · 3D · Ticker · Idle Animation · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#EEEFEF` `#BCBCBD` `#FCFCFC`
2 s | 220 | 1.6 | `#A6C9C6` `#EFEFEF` `#EDEDED`
4 s | 220 | 1.7 | `#EEEFEF` `#BCBCBC` `#FCFCFC`
6 s | 220 | 1.7 | `#BCBCBC` `#EFEFEF` `#F9F9F9`
8 s | 219 | 1.7 | `#EEEFEF` `#BCBCBC` `#FCFCFC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, AI, 3D, Idle Animation
- **Effects** · Blur, Fade, Ticker, Grow, Shrink
- **Elements** · Icon, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Grok/shots/1952-grok-app-icons-in-sheet-arc-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1952-grok-app-icons-in-sheet-arc-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#BABABA` `#CFCFCF` · 4% dark pixels · [Image notes](../../images/cd5a3ad3dc13bbf3/DESIGN.md)

