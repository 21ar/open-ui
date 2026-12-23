[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1623661529)

# Shots 1623661529 · Duolingo 8 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1434-duolingo-8-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1434-duolingo-8-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1434-duolingo-8-day-streak-animation/video.mp4) · 2000 × 2000 · 7.25 s · [Image notes](../../images/430d45d9d56a5385/DESIGN.md)

## Behavior

The interaction begins with a dormant streak icon that ignites through a spinning sunburst effect. The counter ticks from 7 to 8 using a vertical roll animation. This is followed by a shower of confetti and a staggered reveal of supporting UI elements: the &#x27;day streak&#x27; label, a weekly progress tracker, a motivational message, and a call-to-action button. The progress bar smoothly fills to reflect the new streak status, using spring physics for a tactile feel.

Streak · Sound · Confetti · Slider · Text · Color · Grow · Shrink · Sequence · Illustration · Progress · Reward · Button · Spin · Morph · Icon · Counter · Stagger · Gamification · Success State · Calendar · Particles · Glow · Spring Physics · Bounce · Fade · Slide · Pulse · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#111B1F` `#020405` `#333B3F`
2 s | 31 | 7.2 | `#111B1F` `#20251E` `#786F3B`
4 s | 37 | 14.1 | `#111B1F` `#232725` `#A48A42`
6 s | 30 | 9.6 | `#111B1F` `#BCA444` `#141B20`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Streak, Reward, Gamification, Success State
- **Effects** · Sound, Confetti, Color, Grow, Shrink, Sequence, Spin, Morph, Stagger, Particles, Glow, Spring Physics, Bounce, Fade, Pulse, Reveal
- **Elements** · Slider, Text, Illustration, Progress, Button, Icon, Counter, Calendar

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1434-duolingo-8-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1434-duolingo-8-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#10191D` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/430d45d9d56a5385/DESIGN.md)

