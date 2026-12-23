[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1984411091)

# Shots 1984411091 · CapWords Streak Confetti Animation

[<img src="../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/video.mp4) · 2000 × 2000 · 15.12 s · [Image notes](../../images/eea19865d84c8b87/DESIGN.md)

## Behavior

The interaction begins with a voice input completion that triggers a spinning circular progress wheel settling at 100%. A success message fades in, followed by a celebratory burst of colorful confetti. Tapping the &#x27;Finish&#x27; button smoothly transitions the interface upward, morphing into a comprehensive streak recap screen. This final screen displays a large &#x27;1 Day streak&#x27; badge, colorful stat chips, a &#x27;Review Again&#x27; button, and an interactive calendar grid, all while confetti continues to gently drift down.

Confetti · Streak · Sound · Spin · Grow · Shrink · Fade · Recap · Goal · Tap · Button · Card · Calendar · Reward · Morph · Slide · Success State · Gamification · Particles · Stats · Spring Physics · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 178 | — | `#F3F0F4` `#605850` `#F0EDF1`
4 s | 235 | 59.5 | `#F4EFF0` `#ECE3E7` `#B7A2AC`
8 s | 217 | 17.8 | `#F4EFF0` `#EEE5E7` `#76686C`
12 s | 217 | 42.6 | `#F2EFF2` `#DFE3E5` `#EFEEF1`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Streak, Recap, Goal, Reward, Success State, Gamification, Stats
- **Effects** · Confetti, Sound, Spin, Grow, Shrink, Fade, Morph, Particles, Spring Physics
- **Elements** · Button, Card, Calendar, Counter

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/shots/1227-capwords-streak-confetti-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#605850` `#5D554D` · 12% dark pixels · [Image notes](../../images/eea19865d84c8b87/DESIGN.md)

