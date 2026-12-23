[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1033908836)

# Shots 1033908836 · Blinkit Gift Box Pop Confetti Animation

[<img src="../../../library/by-app/Blinkit/shots/0862-blinkit-gift-box-pop-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/0862-blinkit-gift-box-pop-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/0862-blinkit-gift-box-pop-confetti-animation/video.mp4) · 2000 × 2000 · 4.30 s · [Image notes](../../images/f8c5f944a624654e/DESIGN.md)

## Behavior

This intro animation begins with a partially open 3D gift box. Upon loading, the lid pops open further as a gold-and-green gift card scales up and emerges from the box. Simultaneously, multiple circular brand logos explode outwards in a radial pattern, settling into floating positions around the card. A burst of gold confetti rains down behind and around the elements, creating a celebratory, premium feel that highlights the variety of available gift cards.

Confetti · Sequence · Zoom · Pulse · Reveal · Reward · Illustration · Card · 3D · Intro · Particles · Spring Physics · Bounce · Grow · Idle Animation · Stagger · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#F7E2BA` `#FBFBED` `#FBF4E0`
2 s | 191 | 30.5 | `#FDFBEE` `#D6CAB0` `#F3E5C8`
4 s | 192 | 4.4 | `#FDFBEE` `#464F3F` `#E9D5B1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Blinkit/shots/0862-blinkit-gift-box-pop-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/0862-blinkit-gift-box-pop-confetti-animation/image-0.png) Poster · 800 × 800 · `#FAFAF5` `#FAEDD1` `#D4D3D3` · 7% dark pixels · [Image notes](../../images/f8c5f944a624654e/DESIGN.md)

