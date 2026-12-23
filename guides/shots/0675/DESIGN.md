[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1419415600)

# Shots 1419415600 · Duolingo Family Plan Ad

[<img src="../../../library/by-app/Duolingo/shots/0675-duolingo-family-plan-ad/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0675-duolingo-family-plan-ad/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0675-duolingo-family-plan-ad/video.mp4) · 2000 × 2000 · 29.55 s · [Image notes](../../images/7116d7bbc3b8c8e3/DESIGN.md)

## Behavior

This promotional story sequence uses auto-advancing animated slides to introduce the Family Plan. It features vibrant character illustrations that slide, bounce, and scale into view. A segmented progress bar at the top tracks the sequence, while a persistent &#x27;Continue&#x27; button anchors the bottom. Rich character animations, like sliding into a boat and popping up with springy overshoot, create a delightful, narrative-driven onboarding experience.

Sequence · Illustration · Mascot · Sound · Grow · Shrink · Story · Onboarding · Pricing · Intro · Bounce · Button · Card · Gamification · Get Started · Reveal · Showcase · Slide · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#A8EDFD` `#72CCFB` `#4283BB`
4 s | 175 | 51.6 | `#6ECCFD` `#D2B8BC` `#AB626B`
8 s | 221 | 60.0 | `#F7FDFE` `#D1E1E9` `#AEADBA`
12 s | 179 | 61.3 | `#FDB5A7` `#79CFFA` `#E0EBF1`
16 s | 208 | 55.1 | `#D1EFFD` `#95B6CD` `#B6EFFF`
20 s | 206 | 6.2 | `#D1EFFD` `#7783AD` `#83D6FB`
24 s | 195 | 20.7 | `#D1EFFD` `#6C6788` `#A6CEE2`
28 s | 244 | 49.1 | `#FDFBFE` `#D1EFFD` `#E5F4FC`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Onboarding, Pricing, Intro, Gamification, Get Started, Showcase
- **Effects** · Sequence, Sound, Grow, Shrink, Bounce, Reveal, Spring Physics, Stagger
- **Elements** · Illustration, Story, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0675-duolingo-family-plan-ad/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0675-duolingo-family-plan-ad/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#A8EDFD` `#6ECCFC` · 5% dark pixels · [Image notes](../../images/7116d7bbc3b8c8e3/DESIGN.md)

