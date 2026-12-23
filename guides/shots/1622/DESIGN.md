[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1642390365)

# Shots 1642390365 · Duolingo Streak Freeze Animation

[<img src="../../../library/by-app/Duolingo/shots/1622-duolingo-streak-freeze-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1622-duolingo-streak-freeze-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1622-duolingo-streak-freeze-animation/video.mp4) · 2160 × 2160 · 8.43 s · [Image notes](../../images/2414269d61438354/DESIGN.md)

## Behavior

The animation begins with a frozen blue flame and a counter of 122. The ice shell shatters with a burst of icy particles, morphing the flame into a vibrant orange color while the counter increments to 123 with a bouncy scale effect. Following this, the weekly streak calendar slides up from the bottom. The current day&#x27;s slot is marked with a streak freeze icon, and a &#x27;Continue&#x27; button slides in. Tapping &#x27;Continue&#x27; triggers a zoom transition into the streak freeze icon, filling the screen to transition to the next state.

Streak · Sound · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Reward · Gamification · Counter · Success State · Particles · Bounce · Spring Physics · Stagger · Calendar · Fade · Tap · Badge · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 250 | — | `#FDFDFD` `#101010` `#E5E5E5`
1 s | 243 | 6.6 | `#FDFDFD` `#83C8E4` `#B0E3F8`
2 s | 241 | 8.9 | `#FDFDFD` `#DBA55E` `#E3F5FD`
3 s | 241 | 13.3 | `#FDFDFD` `#D7A76B` `#F1F1EF`
4 s | 241 | 0.6 | `#FDFDFD` `#DCB37F` `#F5F5F5`
5 s | 234 | 7.6 | `#FDFDFD` `#9B9F8C` `#EAEBEA`
6 s | 234 | 0.2 | `#FDFDFD` `#9B9F8C` `#EAEBEA`
7 s | 247 | 15.3 | `#FDFDFD` `#F28A16` `#F8F5E9`
8 s | 250 | 2.9 | `#FDFDFD` `#101010` `#E5E5E5`

Review 6–7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Streak, Mascot, Stats, Goal, Reward, Gamification, Success State
- **Effects** · Sound, Sequence, Morph, Spin, Grow, Shrink, Confetti, Particles, Bounce, Spring Physics, Stagger, Fade
- **Elements** · Illustration, Button, Counter, Calendar, Badge, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1622-duolingo-streak-freeze-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1622-duolingo-streak-freeze-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#878789` · 3% dark pixels · [Image notes](../../images/2414269d61438354/DESIGN.md)

