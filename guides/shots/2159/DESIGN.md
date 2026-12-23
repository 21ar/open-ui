[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1877664247)

# Shots 1877664247 · Duolingo Year in Review Grand Finale Swipe Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/2159-duolingo-year-in-review-grand-finale-swipe-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2159-duolingo-year-in-review-grand-finale-swipe-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2159-duolingo-year-in-review-grand-finale-swipe-reveal-animation/video.mp4) · 720 × 720 · 6.23 s · [Image notes](../../images/73d2d08aa231964e/DESIGN.md)

## Behavior

In Duolingo&#x27;s Year in Review story sequence, a teaser screen displays &#x27;Ready for the grand finale?&#x27; with glowing arched doors and floating sparkles. A prompt bubble pops up reading &#x27;Swipe up to see!&#x27;. Swiping up triggers a dramatic door-opening reveal where the doors part laterally, revealing a ribbon mascot spinning into position. Simultaneously, an achievement card slides up from the bottom with spring physics, displaying the user&#x27;s streak title and share options.

Swipe · Reveal · Recap · Gamification · Mascot · Reward · Story · Spring Physics · Stagger · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#FDFDFD` `#55BED8` `#98EEF8`
2 s | 86 | 134.6 | `#0E3272` `#103F85` `#1C6FBE`
4 s | 108 | 81.9 | `#0F3578` `#4093BA` `#93E2D2`
6 s | 117 | 14.7 | `#0F3578` `#47A6C8` `#AFEBDB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe
- **Patterns** · Recap, Gamification, Mascot, Reward
- **Effects** · Reveal, Spring Physics, Stagger
- **Elements** · Story, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2159-duolingo-year-in-review-grand-finale-swipe-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2159-duolingo-year-in-review-grand-finale-swipe-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#4ED5F1` · 3% dark pixels · [Image notes](../../images/73d2d08aa231964e/DESIGN.md)

