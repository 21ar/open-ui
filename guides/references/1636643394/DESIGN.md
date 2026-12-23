[Open UI](../../../README.md) · [Google Gemini](../../apps/google-gemini-2f9610fe/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1636643394)

# Shots 1636643394 · Google Gemini Input Gradient Pulse Animation

[<img src="../../../library/by-app/Google%20Gemini/shots/1973-google-gemini-input-gradient-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1973-google-gemini-input-gradient-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Gemini/shots/1973-google-gemini-input-gradient-pulse-animation/video.mp4) · 2160 × 2160 · 6.57 s · [Image notes](../../images/bc8045c4b22ef210/DESIGN.md)

## Behavior

When the user taps the input field, the keyboard slides up from the bottom, and the input bar moves upward to rest on top of it. Simultaneously, a vibrant, multi-colored gradient glow fades in behind the input area. Once active, this gradient background exhibits a continuous, subtle pulsing motion, creating a breathing ambient light effect that signals the active AI input state.

AI · Input · Pulse · Google · Chat · Tap · Fade · Slide · Glow · Assistant · Idle Animation · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 8 | — | `#000000` `#0F1323` `#06080E`
2 s | 23 | 16.6 | `#000000` `#171A2B` `#20253A`
4 s | 20 | 3.5 | `#151822` `#000000` `#2E323D`
6 s | 22 | 2.2 | `#161927` `#000000` `#2D3140`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap, Slide
- **Patterns** · AI, Chat, Assistant, Idle Animation
- **Effects** · Pulse, Fade, Glow, Color
- **Elements** · Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Google%20Gemini/shots/1973-google-gemini-input-gradient-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1973-google-gemini-input-gradient-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030406` `#11162D` · 33% dark pixels · [Image notes](../../images/bc8045c4b22ef210/DESIGN.md)

