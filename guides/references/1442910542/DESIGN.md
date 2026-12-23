[Open UI](../../../README.md) · [Co–Star](../../apps/co-star-945c7bb5/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1442910542)

# Shots 1442910542 · Co-Star Loading Animation

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1082-co-star-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1082-co-star-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Co%E2%80%93Star/shots/1082-co-star-loading-animation/video.mp4) · 2000 × 2000 · 7.10 s · [Image notes](../../images/254f15c1436b4e17/DESIGN.md)

## Behavior

This loading screen uses a minimalist aesthetic to engage users during wait times. In the center, a monochrome moon icon continuously morphs through different lunar phases with a subtle blur effect. Below the moon, short poetic phrases fade in and out sequentially, ensuring the text is fully gone before the next line appears. The slow, deliberate pacing of both the visual morphing and the text transitions creates a calm, mystical atmosphere that matches the app&#x27;s astrology theme.

Loading · Sequence · Fade · Morph · Text · Splash · Idle Animation · Blur · Spin

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#F5F3F6` `#F4F4F6` `#E6E4E7`
2 s | 240 | 0.9 | `#F5F3F6` `#E7E5E8` `#CDCACE`
4 s | 240 | 0.4 | `#F5F3F6` `#DBD9DC` `#EBE9EC`
6 s | 240 | 0.9 | `#F5F3F6` `#E6E4E7` `#323133`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Splash, Idle Animation
- **Effects** · Sequence, Fade, Morph, Blur, Spin
- **Elements** · Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1082-co-star-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1082-co-star-loading-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/254f15c1436b4e17/DESIGN.md)

