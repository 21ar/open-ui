[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1899144947)

# Shots 1899144947 · Duolingo Longest Ever Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/0940-duolingo-longest-ever-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0940-duolingo-longest-ever-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0940-duolingo-longest-ever-streak-animation/video.mp4) · 2000 × 2000 · 7.98 s · [Image notes](../../images/93f02188d83bc45f/DESIGN.md)

## Behavior

The interaction begins with a dormant golden egg resting above a dimmed &#x27;1824&#x27; counter. Upon triggering, the egg cracks and vibrates, releasing a burst of energy that morphs into a fiery owl mascot. Simultaneously, the counter increments to &#x27;1825&#x27; with an intense golden glow. As the mascot settles into a confident pose wearing sunglasses, the &#x27;day streak&#x27; label, a weekly progress tracker, and action buttons (&#x27;Share Milestone&#x27; and &#x27;Continue&#x27;) stagger-animate up from the bottom of the screen, completing the high-energy milestone celebration.

Streak · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Reward · Reveal · Success State · Gamification · Glow · Spring Physics · Bounce · Particles · Stagger · Ticker · Progress · Calendar · Counter · Slide · Fade · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#12181A` `#171C1F` `#141A1C`
2 s | 32 | 10.1 | `#12181A` `#EB8E19` `#F4DA56`
4 s | 45 | 16.4 | `#12181A` `#CDA036` `#F5D935`
6 s | 42 | 27.2 | `#12181A` `#B28F37` `#1A1F1E`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Mascot, Stats, Goal, Reward, Success State, Gamification
- **Effects** · Sequence, Morph, Spin, Grow, Shrink, Confetti, Reveal, Glow, Spring Physics, Bounce, Particles, Stagger, Ticker, Fade
- **Elements** · Illustration, Button, Progress, Calendar, Counter, Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0940-duolingo-longest-ever-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0940-duolingo-longest-ever-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111719` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/93f02188d83bc45f/DESIGN.md)

