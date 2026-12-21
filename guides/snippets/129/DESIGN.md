[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-129)

# Snippets 129 · Button Flip Trophy Morph

[<img src="../../../library/by-app/Duolingo/snippets/129-button-flip-trophy-morph-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/snippets/129-button-flip-trophy-morph-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/snippets/129-button-flip-trophy-morph-animation/video.mp4) · 768 × 1066 · 6.20 s · [Image notes](../../images/bee4503eb85a5cf8/DESIGN.md)

## Behavior

A round turquoise button with a white star sits on a white screen inside a soft halo. The halo shrinks away as the button lifts, squashes and flips over to show a small white cup. The button then opens into a large glossy turquoise trophy that jumps up leaning to one side and lands with a small bounce. Leaves spring out on both sides of the cup one after another while tiny flecks scatter and fade. It plays on its own; tap anywhere to start it again.

Morph · Grow · Reward · Pulse · Sequence · Color · Confetti · Scroll · Mascot · Slide · Theme · Wiggle · Illustration · Gamification · Success State · Spring Physics · Bounce · Progress · Card

[Inspect the Swift implementation](../../../library/by-app/Duolingo/snippets/129-button-flip-trophy-morph-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#FDFDFD` `#00C393` `#00A27E`
0.8 s | 228 | 23.8 | `#FDFDFD` `#00C393` `#60D8BB`
2.16 s | 222 | 20.8 | `#FDFDFD` `#00C393` `#00A37F`
3.84 s | 228 | 20.8 | `#FDFDFD` `#02C494` `#60D8BB`
4.76 s | 221 | 31.2 | `#FDFDFD` `#00C393` `#00A37E`
5.32 s | 218 | 19.9 | `#FDFDFD` `#00C393` `#00A37F`

Review 3.84–4.76 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Reward, Mascot, Theme, Gamification, Success State
- **Effects** · Morph, Grow, Pulse, Sequence, Color, Confetti, Wiggle, Spring Physics, Bounce
- **Elements** · Illustration, Progress, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/snippets/129-button-flip-trophy-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/129-button-flip-trophy-morph-animation/image-0.png) Supporting image · 160 × 222 · `#FFFFFF` `#01C695` `#029878` · 0% dark pixels · [Image notes](../../images/6dfc7c1729c8b7f3/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/snippets/129-button-flip-trophy-morph-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/129-button-flip-trophy-morph-animation/image-1.png) Poster · 768 × 1066 · `#FFFFFF` `#00C395` `#00997A` · 0% dark pixels · [Image notes](../../images/bee4503eb85a5cf8/DESIGN.md)

