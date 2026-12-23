[Open UI](../../../README.md) · [Google Gemini](../../apps/google-gemini-2f9610fe/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1356051359)

# Shots 1356051359 · Google Gemini Logo Drop Animation

[<img src="../../../library/by-app/Google%20Gemini/shots/0771-google-gemini-logo-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/0771-google-gemini-logo-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Gemini/shots/0771-google-gemini-logo-drop-animation/video.mp4) · 2000 × 2000 · 2.28 s · [Image notes](../../images/f09b071561e048ee/DESIGN.md)

## Behavior

Upon entering the Gemini Live state, the iconic four-pointed sparkle logo drops down from the center of the screen. As it falls, it seamlessly morphs and expands into a vibrant, fluidly glowing wave at the bottom, representing the active voice assistant. Simultaneously, the UI controls (Hold and End buttons) and a top informational banner fade into place, establishing a clean, futuristic voice interface.

Logo · Google · AI · Voice · Assistant · Morph · Fade · Splash · Glow · Button · Bottom Sheet · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#131114` `#121214` `#080609`
2 s | 37 | 19.3 | `#131114` `#38384C` `#5D709D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Logo, AI, Voice, Assistant, Splash
- **Effects** · Morph, Fade, Glow
- **Elements** · Button, Bottom Sheet, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Google%20Gemini/shots/0771-google-gemini-logo-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/0771-google-gemini-logo-drop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121013` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/f09b071561e048ee/DESIGN.md)

