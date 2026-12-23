[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1369893032)

# Shots 1369893032 · ChatGPT Listening

[<img src="../../../library/by-app/ChatGPT/shots/0052-chatgpt-listening/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/0052-chatgpt-listening/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/0052-chatgpt-listening/video.mp4) · 2000 × 2000 · 10.82 s · [Image notes](../../images/9cd9731036ad35e2/DESIGN.md)

## Behavior

The interaction begins with a tap on the voice icon, transitioning the interface into a dark, immersive voice mode. A spinning gradient ring indicates the connection phase, which smoothly morphs into a solid white circle when ready. As the assistant listens, the circle gently pulses while a small waveform animates at the bottom. When processing or speaking, the central white shape morphs fluidly into a cloud-like blob and then into four vertical pill-shaped bars that dynamically scale to represent the assistant&#x27;s voice output, creating a highly responsive and organic conversational experience.

Voice · Grow · Shrink · Spin · Text · Color · Morph · AI · Pulse · Loading · Chat · Assistant · Button · Icon · Tap

**Psychology** Companion Effect, Halo Effect

**Impact** Perception of Intelligence, Anticipation, Trust Building

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#F5F3F6` `#E7E4E8`
4 s | 68 | 179.0 | `#000001` `#EBE8EC` `#1D1517`
8 s | 76 | 17.1 | `#000001` `#FDFBFE` `#1B1112`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Voice, AI, Loading, Chat, Assistant
- **Effects** · Grow, Shrink, Spin, Color, Morph, Pulse
- **Elements** · Text, Button, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/0052-chatgpt-listening/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/0052-chatgpt-listening/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/9cd9731036ad35e2/DESIGN.md)

