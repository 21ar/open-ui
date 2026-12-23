[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1334528278)

# Shots 1334528278 · ChatGPT Voice Blob Gradient Interaction

[<img src="../../../library/by-app/ChatGPT/shots/2039-chatgpt-voice-blob-gradient-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/2039-chatgpt-voice-blob-gradient-interaction/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/2039-chatgpt-voice-blob-gradient-interaction/video.mp4) · 2160 × 2160 · 7.83 s · [Image notes](../../images/ebed773475c12657/DESIGN.md)

## Behavior

In ChatGPT voice mode, a fluid blue gradient orb gently pulses and morphs in the center of the screen. Upon tapping close, the orb rapidly shrinks down while fading out, transitioning the interface back to the standard chat view with prompt suggestions and input controls fading into place.

AI · Voice · Assistant · Chat · Morph · Pulse · Shrink · Fade · Reveal · Idle Animation · Color · Button · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFDFD` `#F1F1F1` `#F6F6F6`
2 s | 242 | 4.9 | `#FDFDFD` `#F1F1F2` `#B4BCDA`
4 s | 240 | 3.3 | `#FDFDFD` `#F1F2F2` `#A6ACD8`
6 s | 241 | 2.0 | `#FDFDFD` `#F2F2F2` `#AEB5D8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · AI, Voice, Assistant, Chat, Idle Animation
- **Effects** · Morph, Pulse, Shrink, Fade, Reveal, Color
- **Elements** · Button, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/2039-chatgpt-voice-blob-gradient-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/2039-chatgpt-voice-blob-gradient-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD1` `#89898B` · 3% dark pixels · [Image notes](../../images/ebed773475c12657/DESIGN.md)

