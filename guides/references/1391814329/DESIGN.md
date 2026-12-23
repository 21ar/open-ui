[Open UI](../../../README.md) · [Photos](../../apps/photos-c8b2e864/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1391814329)

# Shots 1391814329 · Apple AI Photos

[<img src="../../../library/by-app/Photos/shots/0003-apple-ai-photos/image-0.png" width="260" alt="Reference">](../../../library/by-app/Photos/shots/0003-apple-ai-photos/video.mp4)

[Play recording](../../../library/by-app/Photos/shots/0003-apple-ai-photos/video.mp4) · 1500 × 1500 · 23.52 s · [Image notes](../../images/d849158002b0f30a/DESIGN.md)

## Behavior

Upon submitting a text prompt, the keyboard retracts and the interface blurs before a grid of photos dynamically scales up from the center. As the AI processes the prompt, colorful ambient light glows behind the photo cluster while relevant metadata tags and categories float up and fade in and out. Finally, the entire grid zooms in rapidly, transitioning seamlessly into a full-screen video playback with a stylized title card.

Typing · Blur · Assistant · Shrink · Text · Zoom · Input · Apple · Color · Fade · Loading · AI · Gallery · Glow · Player · Recap · Grow · Video · Tap · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 52 | — | `#19210F` `#441F2A` `#233115`
4.00949 s | 53 | 53.9 | `#061119` `#242A39` `#020D12`
8.01898 s | 52 | 27.5 | `#010A0F` `#2E2C3A` `#0E141D`
12.0285 s | 53 | 27.0 | `#08131A` `#302C30` `#020D12`
16.038 s | 57 | 29.2 | `#03090E` `#3D3639` `#736565`
20.0474 s | 55 | 28.4 | `#010A0F` `#3B313B` `#756161`

Review 0–4.00949 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Typing, Tap
- **Patterns** · Assistant, Loading, AI, Gallery, Recap
- **Effects** · Blur, Shrink, Zoom, Color, Fade, Glow, Grow
- **Elements** · Text, Input, Player, Video, Search

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Photos/shots/0003-apple-ai-photos/image-0.png" width="100" alt="Reference">](../../../library/by-app/Photos/shots/0003-apple-ai-photos/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#192806` `#2E2C2D` · 32% dark pixels · [Image notes](../../images/d849158002b0f30a/DESIGN.md)

