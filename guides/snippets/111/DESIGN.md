[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-111)

# Snippets 111 · Gift Box Pop Card Confetti Animation

[<img src="../../../library/by-app/Blinkit/snippets/111-gift-box-pop-card-confetti-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/snippets/111-gift-box-pop-card-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/snippets/111-gift-box-pop-card-confetti-animation/video.mp4) · 1176 × 1012 · 11.72 s · [Image notes](../../images/f7538c43eefb6d0a/DESIGN.md)

## Behavior

A white gift box with gold ribbons and a bow sits on a cream screen and wobbles for a moment. Then the lid flies up and away, gold ribbons curl out of the box, and five round badges spring outward around it. A dark gift card grows up out of the box, tilts straight and settles, while a burst of small gold confetti spreads out and drifts down. It plays on its own and repeats, and a tap anywhere starts it again.

Confetti · Sequence · Zoom · Pulse · Reveal · Reward · Illustration · Card · 3D · Intro · Particles · Spring Physics · Bounce · Grow · Idle Animation · Stagger · Showcase

[Inspect the Swift implementation](../../../library/by-app/Blinkit/snippets/111-gift-box-pop-card-confetti-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#FCF9E2` `#45563E` `#D7D3C8`
0.44 s | 243 | 33.8 | `#FCF9E2` `#E6E4DD` `#D2CCC0`
1.68 s | 211 | 34.2 | `#FCF9E2` `#546045` `#DDD9CD`
2.16 s | 214 | 10.1 | `#FCF9E2` `#505D43` `#DAD8D0`
5.6 s | 243 | 31.5 | `#FCF9E2` `#E6E4DE` `#E2DBD0`
6.44 s | 235 | 10.7 | `#FCF9E2` `#ECE8D9` `#959275`
10 s | 243 | 10.7 | `#FCF9E2` `#E6E4DE` `#E4DBCE`
10.6 s | 231 | 14.7 | `#FCF9E2` `#B7B6A0` `#FDF9DD`

Review 0.44–1.68 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, 3D, Intro, Idle Animation, Showcase
- **Effects** · Confetti, Sequence, Zoom, Pulse, Reveal, Particles, Spring Physics, Bounce, Grow, Stagger
- **Elements** · Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Blinkit/snippets/111-gift-box-pop-card-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/snippets/111-gift-box-pop-card-confetti-animation/image-0.png) Supporting image · 160 × 138 · `#FFFBE5` `#D4D3D2` `#EFEAD9` · 0% dark pixels · [Image notes](../../images/2cb93e253f91eb7b/DESIGN.md)

[<img src="../../../library/by-app/Blinkit/snippets/111-gift-box-pop-card-confetti-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/snippets/111-gift-box-pop-card-confetti-animation/image-1.png) Poster · 800 × 688 · `#FBF9E3` `#D5D5D5` `#C17616` · 0% dark pixels · [Image notes](../../images/f7538c43eefb6d0a/DESIGN.md)

