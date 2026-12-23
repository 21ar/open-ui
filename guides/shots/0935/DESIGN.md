[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1949091285)

# Shots 1949091285 · Swiggy How India Swiggy&#x27;d Splash

[<img src="../../../library/by-app/Swiggy/shots/0935-swiggy-how-india-swiggy-d-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0935-swiggy-how-india-swiggy-d-splash/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0935-swiggy-how-india-swiggy-d-splash/video.mp4) · 2000 × 2000 · 1.60 s · [Image notes](../../images/069017b2c2597cef/DESIGN.md)

## Behavior

The interaction begins with a splash screen featuring a flying kite illustration tracing a dotted path across the screen. This transitions smoothly into a gamified recap quiz. The quiz elements, including progress dots, question text, option buttons, and a playful mascot at the bottom, animate into view with subtle springiness and staggered timing, creating an engaging onboarding experience.

Splash · Recap · Illustration · Mascot · Sequence · Button · Intro · Gamification · Stagger · Spring Physics · Progress · Fade · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDE0D1` `#FDE4D7` `#FFE4D7`
0.35 s | 226 | 3.3 | `#FEE2D5` `#FDE4D7` `#FFE4D7`
0.7 s | 224 | 7.1 | `#FEE4D7` `#FCDECF` `#FDE2D5`
1.05 s | 224 | 2.3 | `#FEE4D7` `#FCDECF` `#FEE2D5`
1.41667 s | 199 | 27.5 | `#FDE4D7` `#EA6432` `#FCDECF`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Recap, Mascot, Intro, Gamification
- **Effects** · Sequence, Stagger, Spring Physics, Fade
- **Elements** · Illustration, Button, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0935-swiggy-how-india-swiggy-d-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0935-swiggy-how-india-swiggy-d-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FEE4D7` `#FCDDCD` · 3% dark pixels · [Image notes](../../images/069017b2c2597cef/DESIGN.md)

