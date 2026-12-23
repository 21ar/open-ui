[Open UI](../../../README.md) · [VEED](../../apps/veed-6d726ca0/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1643064986)

# Shots 1643064986 · VEED Splash

[<img src="../../../library/by-app/VEED/shots/1451-veed-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/VEED/shots/1451-veed-splash/video.mp4)

[Play recording](../../../library/by-app/VEED/shots/1451-veed-splash/video.mp4) · 2000 × 2000 · 3.17 s · [Image notes](../../images/dd21e11642b6c79d/DESIGN.md)

## Behavior

On app launch, a centered white &#x27;V&#x27; monogram sits against a vibrant purple-blue gradient background. The letter dynamically collapses and morphs into a camera/shutter icon motif before expanding horizontally with spring overshoot into the complete bold &#x27;VEED&#x27; wordmark. The fluid shape-shifting sequence provides an engaging brand moment during the app&#x27;s initial load state.

Splash · Morph · Icon · Sequence · Intro · Loading · Logo · Spring Physics · Bounce · Grow · Text · Video

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 112 | — | `#745EF7` `#5457F6` `#685BF5`
2 s | 114 | 15.5 | `#7D60F8` `#5757F6` `#6059F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Loading, Logo
- **Effects** · Morph, Sequence, Spring Physics, Bounce, Grow
- **Elements** · Icon, Text, Video

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/VEED/shots/1451-veed-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/VEED/shots/1451-veed-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#5456F6` `#6E5DF7` · 26% dark pixels · [Image notes](../../images/dd21e11642b6c79d/DESIGN.md)

