[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1601397356)

# Shots 1601397356 · Duolingo Ruby League Reveal Animation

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

