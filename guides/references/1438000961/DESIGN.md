[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1438000961)

# Shots 1438000961 · Duolingo Obsidian League Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/1521-duolingo-obsidian-league-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1521-duolingo-obsidian-league-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1521-duolingo-obsidian-league-reveal-animation/video.mp4) · 2000 × 2000 · 4.95 s · [Image notes](../../images/70c3b98554c98fd2/DESIGN.md)

## Behavior

Tapping the &#x27;Continue&#x27; button on the weekly leaderboard recap dismisses the ranking list and slides the previous league trophy to the side. A glowing, animated cyan outline of the next league trophy scales up in the center, pulsing with light before snapping into a solid Obsidian League trophy accompanied by celebratory particle stars. Congratulatory text and a primary action button smoothly fade in beneath the new trophy.

Reveal · Wiggle · Illustration · Goal · Reward · Confetti · Grow · Shrink · Slide · Tap · Sequence · Button · Gamification · Success State · Spring Physics · Bounce · Glow · Badge · Recap · Text · Draw · Particles · Fade · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FDFBFE` `#E7E6E8` `#97A1C2`
2 s | 242 | 25.3 | `#FDFBFE` `#D0CDD7` `#F7FCFE`
4 s | 222 | 20.4 | `#FDFBFE` `#A5B4C7` `#FEFBF7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Goal, Reward, Gamification, Success State, Recap
- **Effects** · Reveal, Wiggle, Confetti, Grow, Shrink, Sequence, Spring Physics, Bounce, Glow, Draw, Particles, Fade, Show/Hide
- **Elements** · Illustration, Button, Badge, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1521-duolingo-obsidian-league-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1521-duolingo-obsidian-league-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/70c3b98554c98fd2/DESIGN.md)

