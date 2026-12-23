[Open UI](../../../README.md) · [Bump](../../apps/bump-87bec85d/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1947149401)

# Shots 1947149401 · Bump Friend Scratch Map Switch Interaction

[<img src="../../../library/by-app/Bump/shots/0769-bump-friend-scratch-map-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bump/shots/0769-bump-friend-scratch-map-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Bump/shots/0769-bump-friend-scratch-map-switch-interaction/video.mp4) · 2000 × 2000 · 1.98 s · [Image notes](../../images/52a827d23b7d8da0/DESIGN.md)

## Behavior

When the user taps the central &#x27;Friend Map&#x27; button, it initiates a high-energy mode switch. The button rotates rapidly while morphing its label to &#x27;Scratch Map&#x27; and changing its gradient border from green-yellow to purple-blue. Simultaneously, the map style crossfades, a search icon slides in from the bottom-left, and multiple plus-sign markers scale and bounce into view across the map with a pronounced staggered timing. The overall transition is bouncy, fluid, and highly responsive.

Map · Spin · Grow · Shrink · Quick Actions · Tap · Slide · Morph · Button · Stagger · Spring Physics · Bounce · Icon · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#B6B9F0` `#B4C2F0` `#C0B7EF`
0.35 s | 190 | 2.0 | `#B5BAF0` `#BEB9F0` `#B5C3F0`
0.7 s | 189 | 19.1 | `#BDBCFB` `#C6BBF9` `#BFC2F6`
1.05 s | 221 | 42.3 | `#E8E6E5` `#F4F2EF` `#FBF8F8`
1.41667 s | 221 | 2.8 | `#F4F2EF` `#E9E6E5` `#F7F3F0`
1.78333 s | 187 | 47.4 | `#B9C1F2` `#C1B8F0` `#B7B9F2`

Review 1.41667–1.78333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions
- **Effects** · Spin, Grow, Shrink, Morph, Stagger, Spring Physics, Bounce, Reveal
- **Elements** · Map, Button, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Bump/shots/0769-bump-friend-scratch-map-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bump/shots/0769-bump-friend-scratch-map-switch-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#B8B9F1` `#B8C3F2` · 6% dark pixels · [Image notes](../../images/52a827d23b7d8da0/DESIGN.md)

