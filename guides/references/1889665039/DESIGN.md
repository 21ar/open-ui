[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1889665039)

# Shots 1889665039 · Duolingo Practice Complete Strong

[<img src="../../../library/by-app/Duolingo/shots/0692-duolingo-practice-complete-strong/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0692-duolingo-practice-complete-strong/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0692-duolingo-practice-complete-strong/video.mp4) · 2000 × 2000 · 5.67 s · [Image notes](../../images/f827cb8c3a85955d/DESIGN.md)

## Behavior

Upon completing a practice session, the screen transition triggers a sequential reveal of performance statistics. Three cards (&#x27;Total XP&#x27;, &#x27;Speed&#x27;, and &#x27;Great&#x27; percentage) slide up from the bottom one after another with a pronounced stagger. Each card arrives with a springy overshoot, settling into place. Simultaneously, the animated mascots celebrate with expressive poses, and colorful starburst sparkles pop in and out around them to emphasize the achievement.

Sound · Mascot · Slide · Confetti · Pulse · Text · Stats · Goal · Reward · Sequence · Illustration · Card · Recap · Gamification · Grow · Particles · Spring Physics · Stagger · Success State · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#E3E3E3` `#101011`
2 s | 234 | 15.8 | `#FDFDFD` `#899B99` `#FBF5E4`
4 s | 233 | 1.7 | `#FDFDFD` `#8DA197` `#FBF6EA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Stats, Goal, Reward, Recap, Gamification, Success State
- **Effects** · Sound, Confetti, Pulse, Sequence, Grow, Particles, Spring Physics, Stagger, Bounce
- **Elements** · Text, Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0692-duolingo-practice-complete-strong/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0692-duolingo-practice-complete-strong/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/f827cb8c3a85955d/DESIGN.md)

