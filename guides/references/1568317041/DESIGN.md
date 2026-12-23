[Open UI](../../../README.md) · [Google Gemini](../../apps/google-gemini-2f9610fe/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1568317041)

# Shots 1568317041 · Google Gemini Response Gradient Animation

[<img src="../../../library/by-app/Google%20Gemini/shots/1954-google-gemini-response-gradient-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1954-google-gemini-response-gradient-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Gemini/shots/1954-google-gemini-response-gradient-animation/video.mp4) · 2160 × 2160 · 4.13 s · [Image notes](../../images/b9e6d2906f25d70e/DESIGN.md)

## Behavior

The interaction triggers an AI greeting that fades and slides up into the chat area. Simultaneously, the background undergoes a smooth color transition from blue to green to amber, creating an atmospheric glow. The header text and icons subtly shift their luminosity to match the background. In the bottom right corner, a voice waveform pill expands from the input field, providing a visual indicator of the assistant&#x27;s active state.

Google · AI · Chat · Color · Reveal · Fade · Assistant · Glow · Text · Input · Voice · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#000000` `#0E1120` `#1F212D`
2 s | 15 | 20.4 | `#000000` `#031414` `#0C1A1E`
4 s | 4 | 11.8 | `#000000` `#151516` `#080808`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · AI, Chat, Assistant, Voice
- **Effects** · Color, Reveal, Fade, Glow, Sequence
- **Elements** · Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Google%20Gemini/shots/1954-google-gemini-response-gradient-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1954-google-gemini-response-gradient-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040408` `#141728` · 33% dark pixels · [Image notes](../../images/b9e6d2906f25d70e/DESIGN.md)

