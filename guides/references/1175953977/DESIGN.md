[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1175953977)

# Shots 1175953977 · Finma Pattern Progress Slide Onboarding Animation

[<img src="../../../library/by-app/Finma/shots/1259-finma-pattern-progress-slide-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1259-finma-pattern-progress-slide-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1259-finma-pattern-progress-slide-onboarding-animation/video.mp4) · 2000 × 2000 · 5.45 s · [Image notes](../../images/480d0adbb8d76f94/DESIGN.md)

## Behavior

Upon tapping the next button during onboarding, the interface transitions seamlessly by fading out secondary category bubbles while the primary &#x27;Restaurants&#x27; bubble moves to the top center. Below it, a dark card container fades in, and a series of horizontal progress bars representing monthly spending slide in from the left. These bars animate with a staggered delay and a subtle springy overshoot, creating a polished, data-driven storytelling experience.

Grow · Onboarding · Sequence · Fade · Text · Slide · Graph · Button · Shared Element · Stagger · Progress · Card · Tap · Reveal · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 43 | — | `#1B161A` `#110F12` `#855853`
2 s | 31 | 24.4 | `#171418` `#110F12` `#6F3539`
4 s | 39 | 10.1 | `#191519` `#110F12` `#B65148`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Shared Element, Stats
- **Effects** · Grow, Sequence, Fade, Stagger, Reveal
- **Elements** · Text, Graph, Button, Progress, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Finma/shots/1259-finma-pattern-progress-slide-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1259-finma-pattern-progress-slide-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121014` `#28282C` · 30% dark pixels · [Image notes](../../images/480d0adbb8d76f94/DESIGN.md)

