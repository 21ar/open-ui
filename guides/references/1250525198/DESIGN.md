[Open UI](../../../README.md) · [Google Gemini](../../apps/google-gemini-2f9610fe/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1250525198)

# Shots 1250525198 · Google Gemini Share Camera Screen Feature Popup Animation

[<img src="../../../library/by-app/Google%20Gemini/shots/1416-google-gemini-share-camera-screen-feature-popup-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1416-google-gemini-share-camera-screen-feature-popup-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Gemini/shots/1416-google-gemini-share-camera-screen-feature-popup-animation/video.mp4) · 2000 × 2000 · 12.33 s · [Image notes](../../images/6b5dfa84c680ea0c/DESIGN.md)

## Behavior

This interaction features a looping idle animation inside a modal card. The animation starts with a camera icon centered in a dark frame. It then transitions into a stylized scene representing a physical environment with a plant on a desk. A scanning effect, represented by a moving lens and floating UI elements, pans across the scene to demonstrate the AI&#x27;s vision capabilities. The motion uses smooth fades, subtle pans, and staggered reveals of illustrative elements to create a continuous, informative loop that explains the feature&#x27;s purpose.

Google · Illustration · Sequence · Onboarding · Get Started · Color · Pan · Setup · Icon · Card · AI · Assistant · Fade · Zoom · Idle Animation · Intro · Showcase · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 145 | — | `#9B999D` `#ECF0FA` `#0A0C13`
4 s | 156 | 11.7 | `#9B999D` `#EBF0FA` `#353B48`
8 s | 145 | 11.6 | `#9B999D` `#EBF0FA` `#0A0C13`
12 s | 156 | 11.4 | `#9B999D` `#EBF0FA` `#353B48`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Pan
- **Patterns** · Onboarding, Get Started, Setup, AI, Assistant, Idle Animation, Intro, Showcase
- **Effects** · Sequence, Color, Fade, Zoom
- **Elements** · Illustration, Icon, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Google%20Gemini/shots/1416-google-gemini-share-camera-screen-feature-popup-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1416-google-gemini-share-camera-screen-feature-popup-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#99979B` `#020305` · 10% dark pixels · [Image notes](../../images/6b5dfa84c680ea0c/DESIGN.md)

