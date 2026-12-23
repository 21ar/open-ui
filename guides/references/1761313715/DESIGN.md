[Open UI](../../../README.md) · [Wise](../../apps/wise-a5b171d7/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1761313715)

# Shots 1761313715 · Wise Numbers Scale Up Down Interaction

[<img src="../../../library/by-app/Wise/shots/1493-wise-numbers-scale-up-down-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wise/shots/1493-wise-numbers-scale-up-down-interaction/video.mp4)

[Play recording](../../../library/by-app/Wise/shots/1493-wise-numbers-scale-up-down-interaction/video.mp4) · 2000 × 2000 · 16.68 s · [Image notes](../../images/942fa3889f3e237d/DESIGN.md)

## Behavior

This interaction features a responsive input system where numeric text dynamically scales down to fit the container as the user types. When switching focus between the sending and receiving amounts, the active field scales up and transitions to a vibrant green, while the inactive field shrinks and dims to grey. Additional transaction details and error messages enter the view using staggered vertical slides and fades, maintaining a clear visual hierarchy during the conversion process.

Text · Input · Typing · Grow · Shrink · Tap · Slide · Fade · Spring Physics · Stagger · Counter · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#111311` `#626360` `#272826`
4 s | 47 | 5.5 | `#111311` `#626D5B` `#282A28`
8 s | 49 | 8.6 | `#101210` `#2F302D` `#555952`
12 s | 47 | 12.6 | `#111311` `#282A27` `#5F655B`
16 s | 38 | 29.6 | `#111311` `#171C18` `#4C6E43`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap, Slide
- **Patterns** · Error State
- **Effects** · Grow, Shrink, Fade, Spring Physics, Stagger
- **Elements** · Text, Input, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Wise/shots/1493-wise-numbers-scale-up-down-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wise/shots/1493-wise-numbers-scale-up-down-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111311` `#292A2A` · 32% dark pixels · [Image notes](../../images/942fa3889f3e237d/DESIGN.md)

