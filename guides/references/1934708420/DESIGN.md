[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1934708420)

# Shots 1934708420 · Duolingo 127 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1687-duolingo-127-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1687-duolingo-127-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1687-duolingo-127-day-streak-animation/video.mp4) · 2160 × 2160 · 8.58 s · [Image notes](../../images/a661d07bb8a588d8/DESIGN.md)

## Behavior

The animation begins with an inactive grey flame and &#x27;126&#x27; streak count. A sudden burst of liquid pink and orange shapes morphs the flame into a vibrant, glowing state while the numbers roll up to &#x27;127&#x27; using a vertical ticker transition. Following this, the &#x27;day streak&#x27; text, a weekly progress calendar, a motivational subtitle, and a primary &#x27;Continue&#x27; button slide up in a staggered sequence. The calendar days are marked with animated red checkmarks. Tapping the primary button compresses the flame back into a compact icon before transitioning out.

Streak · Sound · Mascot · Illustration · Sequence · Morph · Spin · Grow · Shrink · Confetti · Stats · Button · Goal · Calendar · Progress · Gamification · Success State · Ticker · Counter · Stagger · Bounce · Fade · Slide · Particles · Spring Physics · Text · Reward · Icon · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#181720` `#2B323A` `#161720`
1 s | 33 | 10.4 | `#16181E` `#16181B` `#12181A`
2 s | 38 | 17.9 | `#16181D` `#13191B` `#19181B`
3 s | 36 | 17.2 | `#18181B` `#13191C` `#743D3A`
4 s | 44 | 13.4 | `#18181B` `#564651` `#181819`
5 s | 43 | 2.7 | `#18181C` `#4F414B` `#16181C`
6 s | 43 | 2.5 | `#16181C` `#16181A` `#7C6576`
7 s | 36 | 9.3 | `#13191B` `#1B181A` `#5D3938`
8 s | 25 | 13.8 | `#16181B` `#18181B` `#12181A`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Mascot, Stats, Goal, Gamification, Success State, Reward
- **Effects** · Sound, Sequence, Morph, Spin, Grow, Shrink, Confetti, Ticker, Stagger, Bounce, Fade, Particles, Spring Physics
- **Elements** · Illustration, Button, Calendar, Progress, Counter, Text, Icon, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1687-duolingo-127-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1687-duolingo-127-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#181720` `#111217` · 33% dark pixels · [Image notes](../../images/a661d07bb8a588d8/DESIGN.md)

