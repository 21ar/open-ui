[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1363214394)

# Shots 1363214394 · Duolingo Duo Cup Suit Reveal Interaction

[<img src="../../../library/by-app/Duolingo/shots/1980-duolingo-duo-cup-suit-reveal-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1980-duolingo-duo-cup-suit-reveal-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1980-duolingo-duo-cup-suit-reveal-interaction/video.mp4) · 2160 × 2160 · 16.00 s · [Image notes](../../images/df49fcf8221401e5/DESIGN.md)

## Behavior

The experience opens with a glowing blue mystery silhouette floating upward while encircled by particle rings and sparkling stars. The silhouette bursts into a fully rendered character avatar wearing an unlocked soccer suit with an energetic spring physics bounce. Below the character, the title, reward description, and action buttons slide in with a subtle stagger. The mascot displays a continuous playful idle waving motion. Tapping the primary &#x27;WEAR NOW&#x27; button provides instant feedback by scaling slightly and switching to a disabled &#x27;WEARING NOW&#x27; state. The screen then slides to reveal the next upcoming suit silhouette in the sequence.

Reveal · Reward · Mascot · Illustration · Button · Sequence · Slide · Tap · Gamification · Spring Physics · Bounce · Idle Animation · Particles · Badge · Text · Avatar · Carousel · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#0E0E0E` `#E6E6E6`
4 s | 214 | 35.4 | `#FDFDFD` `#A9E0FC` `#7288A4`
8 s | 215 | 5.6 | `#FDFDFD` `#A8E0FC` `#7489A4`
12 s | 220 | 7.8 | `#FDFDFD` `#B5E5FC` `#DDEBF2`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Reward, Mascot, Gamification, Idle Animation, Carousel, Success State
- **Effects** · Reveal, Sequence, Spring Physics, Bounce, Particles
- **Elements** · Illustration, Button, Badge, Text, Avatar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1980-duolingo-duo-cup-suit-reveal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1980-duolingo-duo-cup-suit-reveal-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFD0D0` `#898A8B` · 3% dark pixels · [Image notes](../../images/df49fcf8221401e5/DESIGN.md)

