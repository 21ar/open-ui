[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-038)

# Storyboards 038 · Duolingo Ruby League Reveal Animation

[<img src="../../../library/by-app/Duolingo/shots/1401-duolingo-ruby-league-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1401-duolingo-ruby-league-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1401-duolingo-ruby-league-reveal-animation/video.mp4) · 2000 × 2000 · 8.68 s · [Image notes](../../images/3ae0b236830fac10/DESIGN.md)

## Behavior

Upon tapping the continue button on the weekly leaderboard summary screen, the UI transitions to a League promotion reveal screen. A central pedestal scales up with spring physics to reveal the shiny Ruby League trophy, while sparkling celebratory particles burst and pulse in the background as copy updates to announce the user&#x27;s league advancement.

Reveal · Reward · Illustration · Mascot · Color · Pulse · Sequence · Slide · Confetti · Grow · Tap · Badge · Button · Gamification · Success State · Spring Physics · Bounce · Particles · Fade · Text · Stagger

**Psychology** Recognition, Ownership, Satisfaction

**Impact** Motivation, Elevates Perceived Value, Emotional Connection

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#111B1F` `#21282E` `#597A85`
2 s | 37 | 30.9 | `#111B1F` `#48616D` `#1B1B22`
4 s | 45 | 16.1 | `#111B1F` `#505565` `#381B1E`
6 s | 46 | 2.1 | `#111B1F` `#52596A` `#3E1B1F`
8 s | 46 | 2.5 | `#111B1F` `#525766` `#401B1C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Reward, Mascot, Gamification, Success State
- **Effects** · Reveal, Color, Pulse, Sequence, Confetti, Grow, Spring Physics, Bounce, Particles, Fade, Stagger
- **Elements** · Illustration, Badge, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1401-duolingo-ruby-league-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1401-duolingo-ruby-league-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F181B` `#1A252D` · 29% dark pixels · [Image notes](../../images/3ae0b236830fac10/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S1.png) Frame 1 · 1320 × 2217 · `#141C21` `#FFFFFF` `#0C0F11` `#42B9F9` · 59% dark pixels · [Image notes](../../images/dc7381ce038ca78b/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S2.png) Frame 2 · 1320 × 2217 · `#141C21` `#FFFFFF` `#080A0B` `#25526C` · 61% dark pixels · [Image notes](../../images/641c00ed3f7eec1a/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S3.png) Frame 3 · 1320 × 2217 · `#141C21` `#FFFFFF` `#0A0B0D` `#FFD103` · 60% dark pixels · [Image notes](../../images/8c033b888be7a65b/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S4.png) Frame 4 · 1320 × 2217 · `#141C21` `#FFFFFF` `#0B0D0F` `#FFD003` · 61% dark pixels · [Image notes](../../images/ed890e6a5cba9f50/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S5.png) Frame 5 · 1320 × 2217 · `#141C21` `#FFFFFF` `#FFD103` · 59% dark pixels · [Image notes](../../images/57a91d1a735f24c7/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S6.png) Frame 6 · 1320 × 2217 · `#141C21` `#FFFFFF` `#0B0D0E` `#FFD003` · 63% dark pixels · [Image notes](../../images/ece4f2abcf7dde9e/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S7.png) Frame 7 · 1320 × 2217 · `#141C21` `#FFFFFF` `#0A0B0B` `#FFD003` · 60% dark pixels · [Image notes](../../images/7fa96402f410dee3/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S8.png) Frame 8 · 1320 × 2217 · `#141C21` `#FEFFFF` `#070809` `#FFD103` · 60% dark pixels · [Image notes](../../images/5c825ca2cee2e58e/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S9.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S9.png) Frame 9 · 1320 × 2217 · `#141C21` `#FFFFFF` `#1B2A35` `#FFD103` · 57% dark pixels · [Image notes](../../images/c1e48b73b4ac1207/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S10.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S10.png) Frame 10 · 1320 × 2217 · `#141C21` `#FFFFFF` `#0B0C0D` `#3179A1` · 62% dark pixels · [Image notes](../../images/a8c7a78cc6aa5a77/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S11.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S11.png) Frame 11 · 1320 × 2217 · `#141C21` `#FFFFFF` `#0A0B0C` `#42B8F7` · 58% dark pixels · [Image notes](../../images/7d66652355ec145f/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S12.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S12.png) Frame 12 · 1320 × 2217 · `#141C21` `#FFFFFF` `#08090A` `#42B9F9` · 59% dark pixels · [Image notes](../../images/aabe63693ef148d3/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S13.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/storyboards/038-duolingo-ruby-league-reveal-animation/S13.png) Frame 13 · 1320 × 2217 · `#141C21` `#FFFFFF` `#0A0B0B` `#43B9F9` · 60% dark pixels · [Image notes](../../images/5db676abd674c7d5/DESIGN.md)

