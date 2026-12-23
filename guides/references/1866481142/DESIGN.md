[Open UI](../../../README.md) · [Watch](../../apps/watch-d91ebf58/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1866481142)

# Shots 1866481142 · Watch Setup Apple Watch Camera Scan Interaction

[<img src="../../../library/by-app/Watch/shots/1647-watch-setup-apple-watch-camera-scan-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Watch/shots/1647-watch-setup-apple-watch-camera-scan-interaction/video.mp4)

[Play recording](../../../library/by-app/Watch/shots/1647-watch-setup-apple-watch-camera-scan-interaction/video.mp4) · 2160 × 2160 · 10.40 s · [Image notes](../../images/d57ad6dbfbbc6c98/DESIGN.md)

## Behavior

Starting from the Apple Watch setup onboarding screen, tapping the button opens a live camera view with a yellow rounded square bounding box. As the Apple Watch particle graphic aligns inside the box, the outline shifts to a vibrant glowing green highlight to indicate instant optical recognition. Immediately following success, the background dims and a dark bottom sheet modal slides up smoothly from the bottom to prompt the next step.

Apple · Setup · Get Started · Onboarding · Color · Fade · Pulse · Bottom Sheet · Success State · Slide · Glow · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#000000` `#101111` `#3D4043`
8 s | 13 | 21.4 | `#000000` `#0C0A04` `#14140B`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Setup, Get Started, Onboarding, Success State
- **Effects** · Color, Fade, Pulse, Glow
- **Elements** · Bottom Sheet, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Watch/shots/1647-watch-setup-apple-watch-camera-scan-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Watch/shots/1647-watch-setup-apple-watch-camera-scan-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050505` `#28282A` · 32% dark pixels · [Image notes](../../images/d57ad6dbfbbc6c98/DESIGN.md)

