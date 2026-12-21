[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-124)

# Snippets 124 · Scratch Card Foil Reveal Interaction

[<img src="../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/video.mp4) · 1180 × 1780 · 15.24 s · [Image notes](../../images/32483021ed76291a/DESIGN.md)

## Behavior

An orange foil scratch card rests on a dark background. A finger drags across the card to scrape away the foil and reveal a coupon. Confetti bursts out as the full coupon appears in a white card. Scratch the foil with your finger until the coupon shows, and tap outside the card for a new one.

Card · Reward · Confetti · Drag · Scrub · Reveal · Bottom Sheet · Gamification · Particles · Spring Physics · Button · Grow · Fade · Skeuomorphic

[Inspect the Swift implementation](../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/source.swift) · TimelineView, Canvas, custom Shape, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 52 | — | `#1E1E20` `#1A1A1C` `#C35A41`
4 s | 64 | 14.3 | `#1E1E20` `#1A1A1C` `#5E312A`
7.16 s | 53 | 16.2 | `#1E1E20` `#1A1A1C` `#CA6248`
11.16 s | 57 | 7.6 | `#1E1E20` `#1A1A1C` `#242122`
15.16 s | 80 | 23.6 | `#1E1E20` `#FBF7F6` `#1A1A1C`

Review 11.16–15.16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Reward, Gamification
- **Effects** · Confetti, Reveal, Particles, Spring Physics, Grow, Fade, Skeuomorphic
- **Elements** · Card, Bottom Sheet, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/image-0.png) Supporting image · 160 × 241 · `#262425` `#1C1C1E` `#1F1E21` `#AF392D` · 89% dark pixels · [Image notes](../../images/8b50e206c8c18180/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/image-1.png) Poster · 800 × 1207 · `#1B1A1C` `#1E1E20` `#2C2826` `#D04F38` · 89% dark pixels · [Image notes](../../images/32483021ed76291a/DESIGN.md)

