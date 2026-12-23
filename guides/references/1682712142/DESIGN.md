[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1682712142)

# Shots 1682712142 · Duolingo Super Score Animation

[<img src="../../../library/by-app/Duolingo/shots/0533-duolingo-super-score-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0533-duolingo-super-score-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0533-duolingo-super-score-animation/video.mp4) · 2000 × 2000 · 3.78 s · [Image notes](../../images/965a7f3be90a2db3/DESIGN.md)

## Behavior

Upon completing a lesson, the score celebration screen animates dynamically. A circular gradient progress ring draws itself while the central score rapidly ticks upward from 0 to 953. As the score crosses milestones, two stars pop into place with a bouncy scale animation. Once the final score is reached, a &#x27;NEW BEST!&#x27; badge drops down, and three detailed stat cards at the bottom slide up in a staggered sequence with a springy overshoot.

Sound · Stats · Progress · Loading · Color · Illustration · Reward · Sequence · Card · Badge · Ticker · Bounce · Counter · Draw · Gamification · Grow · Icon · Recap · Spring Physics · Stagger · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 62 | — | `#29226A` `#1F3669` `#27496B`
2 s | 69 | 7.9 | `#2D1A61` `#253E6D` `#162B69`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Loading, Reward, Gamification, Recap, Success State
- **Effects** · Sound, Color, Sequence, Ticker, Bounce, Draw, Grow, Spring Physics, Stagger
- **Elements** · Progress, Illustration, Card, Badge, Counter, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0533-duolingo-super-score-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0533-duolingo-super-score-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#182D6C` `#301C69` · 31% dark pixels · [Image notes](../../images/965a7f3be90a2db3/DESIGN.md)

