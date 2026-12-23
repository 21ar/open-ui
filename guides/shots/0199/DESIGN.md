[Open UI](../../../README.md) · [Airchat](../../apps/airchat-511b8297/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1996783893)

# Shots 1996783893 · Airchat Audio View

[<img src="../../../library/by-app/Airchat/shots/0199-airchat-audio-view/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airchat/shots/0199-airchat-audio-view/video.mp4)

[Play recording](../../../library/by-app/Airchat/shots/0199-airchat-audio-view/video.mp4) · 2000 × 2000 · 16.50 s · [Image notes](../../images/f67ce14123d4aebb/DESIGN.md)

## Behavior

Tapping a feed card triggers a seamless morph transition into a full-screen audio player. The player auto-scrolls vertically through messages, displaying active waveforms. The background dynamically shifts between vibrant gradients matching each speaker, then shrinks back into the feed upon collapse.

Morph · Scroll · Player · Pulse · Grow · Fade · Blur · Tap · Voice · Chat · Color · Text · Card · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#181519` `#202125` `#3F434B`
4 s | 54 | 30.6 | `#45474B` `#0C0C0E` `#3F4148`
8 s | 128 | 85.0 | `#9FB1C3` `#202734` `#90A4C0`
12 s | 38 | 96.0 | `#171418` `#222429` `#434752`
16 s | 39 | 16.5 | `#24272B` `#171418` `#45484E`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap
- **Patterns** · Voice, Chat
- **Effects** · Morph, Pulse, Grow, Fade, Blur, Color, Spring Physics
- **Elements** · Player, Text, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Airchat/shots/0199-airchat-audio-view/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airchat/shots/0199-airchat-audio-view/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141216` `#292B2F` · 33% dark pixels · [Image notes](../../images/f67ce14123d4aebb/DESIGN.md)

