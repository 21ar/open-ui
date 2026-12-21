[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-043)

# Storyboards 043 · ChatGPT Listening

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

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S1.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S1.png) Frame 1 · 1320 × 2217 · `#020103` `#FFFFFF` `#282E39` `#FFD103` · 66% dark pixels · [Image notes](../../images/be5883b70dc18f31/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S2.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S2.png) Frame 2 · 1320 × 2217 · `#020102` `#FFFFFF` `#2D2E34` `#FFD103` · 59% dark pixels · [Image notes](../../images/6da0000391a3850c/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S3.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S3.png) Frame 3 · 1320 × 2217 · `#FAFAFA` `#020102` `#FFD103` · 48% dark pixels · [Image notes](../../images/4fde8c0d7e9034a0/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S4.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S4.png) Frame 4 · 1320 × 2217 · `#020102` `#FFFEFF` `#25272D` · 53% dark pixels · [Image notes](../../images/c0c7e05c5b794ff7/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S5.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S5.png) Frame 5 · 1320 × 2217 · `#FEFEFF` `#020102` `#272B33` `#FFD103` · 49% dark pixels · [Image notes](../../images/8b5e0bd0978a5b4f/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S6.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S6.png) Frame 6 · 1320 × 2217 · `#020102` `#FFFEFF` `#24272F` `#FFD103` · 51% dark pixels · [Image notes](../../images/3f53ffb984ea8446/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S7.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S7.png) Frame 7 · 1320 × 2217 · `#FFFEFF` `#020102` `#FFD103` · 49% dark pixels · [Image notes](../../images/b2486804e243bd33/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S8.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S8.png) Frame 8 · 1320 × 2217 · `#020102` `#FFFEFF` `#26272E` `#FFD103` · 53% dark pixels · [Image notes](../../images/a5cb3ea8241a48ed/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S9.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S9.png) Frame 9 · 1320 × 2217 · `#020102` `#FFFFFF` `#26282E` `#FFD103` · 59% dark pixels · [Image notes](../../images/650c81cd9412fdda/DESIGN.md)

[<img src="../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S10.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/storyboards/043-chatgpt-listening/S10.png) Frame 10 · 1320 × 2217 · `#020102` `#FFFFFF` `#292E37` · 60% dark pixels · [Image notes](../../images/c63e8a55d1434218/DESIGN.md)

