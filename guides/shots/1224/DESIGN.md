[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1991710727)

# Shots 1991710727 · CapWords Practice Complete Confetti Interaction

[<img src="../../../library/by-app/CapWords/shots/1224-capwords-practice-complete-confetti-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CapWords/shots/1224-capwords-practice-complete-confetti-interaction/video.mp4)

[Play recording](../../../library/by-app/CapWords/shots/1224-capwords-practice-complete-confetti-interaction/video.mp4) · 2000 × 2000 · 10.00 s · [Image notes](../../images/814100935fc0f1b7/DESIGN.md)

## Behavior

Upon completing a practice session, a circular wheel of icons appears and spins rapidly while a central percentage counter ticks up from 0% to 60%. Once the count finishes, the outer wheel fades away, and a motivational message fades in at the top. Simultaneously, categorized cards (&#x27;Got it!&#x27; and &#x27;Needs review&#x27;) slide up from the bottom with a subtle spring bounce. A colorful burst of confetti then explodes from behind the central score, scattering across the screen to celebrate the user&#x27;s achievement.

Confetti · Spin · Sound · Recap · Goal · Reward · Progress · Card · Button · Counter · Stagger · Success State · Particles · Gamification · Text · Illustration · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 196 | — | `#F3F0F4` `#F3661B` `#F1F0F3`
4 s | 233 | 42.4 | `#F4EFF0` `#EEE8E5` `#C9AE9E`
8 s | 216 | 17.1 | `#F4EFF0` `#BCACA5` `#EEF0EC`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Recap, Goal, Reward, Success State, Gamification
- **Effects** · Confetti, Spin, Sound, Stagger, Particles, Reveal
- **Elements** · Progress, Card, Button, Counter, Text, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CapWords/shots/1224-capwords-practice-complete-confetti-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/shots/1224-capwords-practice-complete-confetti-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#F36519` `#D2D2D2` · 3% dark pixels · [Image notes](../../images/814100935fc0f1b7/DESIGN.md)

