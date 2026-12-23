[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1317140399)

# Shots 1317140399 · Duolingo 4 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1428-duolingo-4-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1428-duolingo-4-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1428-duolingo-4-day-streak-animation/video.mp4) · 2000 × 2000 · 17.25 s · [Image notes](../../images/42a216a5310335ee/DESIGN.md)

## Behavior

The interaction begins with a celebratory streak ignition where a grayed-out flame bursts into a vibrant orange icon accompanied by a particle explosion. The numeric counter scales and bounces as it increments from 3 to 4. This is followed by a staggered entrance of a weekly calendar where the current day is marked with a bouncy checkmark. The sequence transitions to a social &#x27;Friend Streak&#x27; view with sliding avatars and a &#x27;Nudge&#x27; button interaction. Finally, a quest completion screen displays a progress bar filling with a liquid-like motion, triggering a gem reward that flies to the top-right counter, which increments with a subtle scale pulse.

Streak · Wiggle · Illustration · Grow · Shrink · Sound · Sequence · Morph · Progress · Reward · Fade · Tap · Button · Gamification · Success State · Particles · Bounce · Stagger · Counter · Spring Physics · Badge · Icon · Text · Avatar · Calendar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#111B1F` `#020405` `#353C40`
4 s | 42 | 17.9 | `#111B1F` `#4D554A` `#1F1B12`
8 s | 24 | 17.9 | `#111B1F` `#020304` `#495054`
12 s | 39 | 14.2 | `#111B1F` `#41555F` `#111B22`
16 s | 31 | 17.6 | `#111B1F` `#3C3443` `#111B22`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Reward, Gamification, Success State
- **Effects** · Wiggle, Grow, Shrink, Sound, Sequence, Morph, Fade, Particles, Bounce, Stagger, Spring Physics
- **Elements** · Illustration, Progress, Button, Counter, Badge, Icon, Text, Avatar, Calendar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1428-duolingo-4-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1428-duolingo-4-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#10191D` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/42a216a5310335ee/DESIGN.md)

