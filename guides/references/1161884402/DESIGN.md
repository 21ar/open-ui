[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1161884402)

# Shots 1161884402 · Duolingo Loading Music Course

[<img src="../../../library/by-app/Duolingo/shots/0265-duolingo-loading-music-course/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0265-duolingo-loading-music-course/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0265-duolingo-loading-music-course/video.mp4) · 2000 × 2000 · 6.33 s · [Image notes](../../images/2de1c3d30cb67a19/DESIGN.md)

## Behavior

Upon tapping the Music course card, the app transitions to a dark loading screen. The Duolingo mascot (Duo) fades in sitting at a white toy piano. Duo bounces up and down in a rhythmic, springy motion while his wings tap the keys, which dynamically compress and react to his touch, creating an engaging and delightful waiting experience.

Loading · Illustration · Mascot · Grow · Shrink · Tap · Fade · Idle Animation · Card · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#111B1F` `#375A2C` `#171B24`
2 s | 36 | 26.7 | `#111B1F` `#1B2528` `#4B5C4B`
4 s | 35 | 2.9 | `#111B1F` `#4B5E49` `#141B20`
6 s | 34 | 2.8 | `#111B1F` `#1A2528` `#425049`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Mascot, Idle Animation, Gamification
- **Effects** · Grow, Shrink, Fade
- **Elements** · Illustration, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0265-duolingo-loading-music-course/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0265-duolingo-loading-music-course/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F181C` `#131D21` `#51C606` · 30% dark pixels · [Image notes](../../images/2de1c3d30cb67a19/DESIGN.md)

