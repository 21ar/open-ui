[Open UI](../../../README.md) · [Strava](../../apps/strava-c13d939b/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1732845544)

# Shots 1732845544 · Strava Save Activity Morph Path Animation

[<img src="../../../library/by-app/Strava/shots/1843-strava-save-activity-morph-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Strava/shots/1843-strava-save-activity-morph-path-animation/video.mp4)

[Play recording](../../../library/by-app/Strava/shots/1843-strava-save-activity-morph-path-animation/video.mp4) · 2160 × 2160 · 6.75 s · [Image notes](../../images/cf3778865bd2a0b8/DESIGN.md)

## Behavior

Upon tapping the &#x27;Save Activity&#x27; button, a vibrant orange GPS track path morphs and scales up rapidly to sweep across the viewport, transitioning the interface into a dark celebration screen. On this celebration screen, a stylized orange path continues to animate in the background behind a &#x27;Nice work!&#x27; message. The celebration screen then fades away to reveal the final activity details page, complete with a map and a subscription promo card that slides up from the bottom.

Morph · Icon · Button · Confetti · Illustration · Color · Tap · Grow · Shrink · Workout · Reveal · Splash · Map · Card · Slide · Fade · Success State · Draw · Bottom Sheet · Text · Reward

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFDFD` `#FBFCFB` `#F0F1F0`
1.66667 s | 13 | 221.5 | `#000000` `#030303` `#080808`
3.66667 s | 32 | 29.8 | `#000000` `#050303` `#DA651E`
4.65 s | 235 | 203.4 | `#FDFDFD` `#FBFBFB` `#EFF1EF`
6.65 s | 188 | 50.9 | `#BCBBC4` `#E0D8D1` `#C38F7F`

Review 0–1.66667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Workout, Splash, Success State, Reward
- **Effects** · Morph, Confetti, Color, Grow, Shrink, Reveal, Fade, Draw
- **Elements** · Icon, Button, Illustration, Map, Card, Bottom Sheet, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Strava/shots/1843-strava-save-activity-morph-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Strava/shots/1843-strava-save-activity-morph-path-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#88888A` · 4% dark pixels · [Image notes](../../images/cf3778865bd2a0b8/DESIGN.md)

