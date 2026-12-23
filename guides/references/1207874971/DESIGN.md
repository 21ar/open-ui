[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1207874971)

# Shots 1207874971 · Swiggy DineCash Hero Animation

[<img src="../../../library/by-app/Swiggy/shots/2044-swiggy-dinecash-hero-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/2044-swiggy-dinecash-hero-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/2044-swiggy-dinecash-hero-animation/video.mp4) · 2160 × 2160 · 5.23 s · [Image notes](../../images/1aaeadd41f3f26c4/DESIGN.md)

## Behavior

On screen load, a large 3D hexagonal DineCash rupee badge smoothly scales down and expands into an illustrative graphic. Two illustrated hands holding mobile devices appear on opposite sides, connected by curved green energy bands. The headline &#x27;Receive DineCash &amp; save more on this bill!&#x27; slides and fades in beneath. Once revealed, small currency tokens smoothly travel along the curved dashed trajectory in an ongoing idle animation, visualizing money transfer to encourage scanning the QR code below.

Illustration · Reward · Invite · Idle Animation · Morph · Reveal · Sequence · Card · 3D · Fade · Shrink · Badge · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#A5F2D2` `#CEF7E6` `#798883`
2 s | 199 | 7.1 | `#ACF2D6` `#657972` `#B9F4DB`
4 s | 193 | 6.7 | `#A1EFCF` `#5A756A` `#98DBC0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Invite, Idle Animation, 3D, Intro
- **Effects** · Morph, Reveal, Sequence, Fade, Shrink
- **Elements** · Illustration, Card, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/2044-swiggy-dinecash-hero-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/2044-swiggy-dinecash-hero-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#AFF3D7` `#CDF7E5` · 8% dark pixels · [Image notes](../../images/1aaeadd41f3f26c4/DESIGN.md)

