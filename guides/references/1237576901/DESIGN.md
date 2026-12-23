[Open UI](../../../README.md) · [Stompers](../../apps/stompers-3136fc2c/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1237576901)

# Shots 1237576901 · Stompers Finding Friends Loading Animation

[<img src="../../../library/by-app/Stompers/shots/1050-stompers-finding-friends-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stompers/shots/1050-stompers-finding-friends-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Stompers/shots/1050-stompers-finding-friends-loading-animation/video.mp4) · 2000 × 2000 · 12.50 s · [Image notes](../../images/0a1c31bb7f71c30b/DESIGN.md)

## Behavior

This loading screen features a hand-drawn yellow mascot character performing a continuous stomping walk cycle in place. Below the mascot, the text &quot;Finding your friends&quot; and &quot;Hold on a sec&quot; is paired with a classic rotating spinner. The combination of the frame-by-frame character animation and the smooth vector spinner creates an engaging waiting experience that reduces perceived latency.

Loading · Illustration · Mascot · Progress · Spin · Idle Animation · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#E5E5E8` `#BCBCC0` `#D5D5D8`
4 s | 221 | 4.0 | `#E5E5E8` `#9E844F` `#D1CECC`
8 s | 221 | 2.0 | `#E5E5E8` `#9B7F4B` `#D8D6D7`
12 s | 221 | 3.2 | `#E5E5E8` `#968158` `#D1CFCF`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Mascot, Idle Animation
- **Effects** · Spin, Sequence
- **Elements** · Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Stompers/shots/1050-stompers-finding-friends-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stompers/shots/1050-stompers-finding-friends-loading-animation/image-0.png) Poster · 800 × 800 · `#F4F4F5` `#D1D1D2` `#B4B4B6` · 3% dark pixels · [Image notes](../../images/0a1c31bb7f71c30b/DESIGN.md)

