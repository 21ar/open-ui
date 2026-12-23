[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1678478018)

# Shots 1678478018 · Grok AI Voice Download Spinner Loader Animation

[<img src="../../../library/by-app/Grok/shots/1526-grok-ai-voice-download-spinner-loader-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1526-grok-ai-voice-download-spinner-loader-animation/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1526-grok-ai-voice-download-spinner-loader-animation/video.mp4) · 2000 × 2000 · 9.85 s · [Image notes](../../images/4f505b43f2de462b/DESIGN.md)

## Behavior

When a voice-related action is triggered, the keyboard and lower UI components, including the input bar and quick action cards, slide downward and fade out of view. The main screen area clears to a minimal state, leaving only the central brand logo. In the top banner card, a circular loading spinner appears and rotates continuously, providing visual feedback that the system is preparing the voice interface. This transition effectively shifts the user&#x27;s focus from text input to a waiting state for audio interaction.

Voice · Loading · Spin · Slide · Fade · AI · Button · Input · Show/Hide · Assistant · Card · Chat · Icon · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#F7F5F6` `#664E61` `#FBF8F9`
2 s | 209 | 5.1 | `#F7F5F6` `#51334C` `#E2DFE1`
4 s | 209 | 0.2 | `#F7F5F6` `#998895` `#F5F5F7`
6 s | 209 | 0.2 | `#F7F5F6` `#9A8996` `#F7F5F4`
8 s | 209 | 0.2 | `#F7F5F6` `#958592` `#F4F5F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Voice, Loading, AI, Assistant, Chat
- **Effects** · Spin, Fade, Show/Hide
- **Elements** · Button, Input, Card, Icon, Progress

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Grok/shots/1526-grok-ai-voice-download-spinner-loader-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1526-grok-ai-voice-download-spinner-loader-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D0CFD3` `#080809` · 11% dark pixels · [Image notes](../../images/4f505b43f2de462b/DESIGN.md)

