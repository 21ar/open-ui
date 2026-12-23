[Open UI](../../../README.md) · [Queue · Movies](../../apps/queue-movies-bf07bf4f/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1421888499)

# Shots 1421888499 · Queue Swipe Up to Spin Interaction

[<img src="../../../library/by-app/Queue/shots/1570-queue-swipe-up-to-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/1570-queue-swipe-up-to-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/1570-queue-swipe-up-to-spin-interaction/video.mp4) · 2000 × 2000 · 29.43 s · [Image notes](../../images/5b861d16c7d20925/DESIGN.md)

## Behavior

The interaction centers on a theater-inspired wheel at the bottom of the screen. A swipe-up gesture initiates a high-velocity spin animation characterized by motion blur and rapid cycling of movie posters. As the wheel loses momentum, it uses spring physics to snap precisely onto a selected movie card. Following the selection, a video player and movie metadata fade and slide into the center of the frame. The UI is enhanced by glowing button states and a spotlight effect on the chosen card, creating a polished, gamified discovery experience.

Spin · Swipe · Pulse · Reward · Video · Slide · Card · Reveal · Player · Gamification · Skeuomorphic · Spring Physics · Fade · Carousel · Glow · Button · Text · Picker · Blur · Stagger · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#0A0B17` `#1D1D34` `#635C70`
4 s | 49 | 20.8 | `#0E0E18` `#030204` `#5D5774`
8 s | 14 | 40.3 | `#0A0B17` `#0C0D19` `#1D202F`
12 s | 49 | 36.4 | `#0A0B17` `#8A818A` `#282539`
16 s | 44 | 15.0 | `#0A0B17` `#796C75` `#282436`
20 s | 60 | 24.1 | `#0A0A14` `#211D2E` `#72656F`
24 s | 45 | 28.1 | `#0A0B17` `#807681` `#25243F`
28 s | 50 | 21.0 | `#0E0D13` `#5F546E` `#1F1218`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Reward, Gamification, Carousel
- **Effects** · Spin, Pulse, Reveal, Skeuomorphic, Spring Physics, Fade, Glow, Blur, Stagger
- **Elements** · Video, Card, Player, Button, Text, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Queue/shots/1570-queue-swipe-up-to-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/1570-queue-swipe-up-to-spin-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A0A14` `#D1D2D2` · 31% dark pixels · [Image notes](../../images/5b861d16c7d20925/DESIGN.md)

