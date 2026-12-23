[Open UI](../../../README.md) · [Happn](../../apps/happn-07c7f4bd/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1426835374)

# Shots 1426835374 · Happn Daily Feature Intro Animation

[<img src="../../../library/by-app/Happn/shots/1152-happn-daily-feature-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Happn/shots/1152-happn-daily-feature-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Happn/shots/1152-happn-daily-feature-intro-animation/video.mp4) · 2000 × 2000 · 14.37 s · [Image notes](../../images/1b7ef300eaea8f92/DESIGN.md)

## Behavior

An automated intro sequence transitions a hot air balloon into a bold &#x27;Daily&#x27; logo. Profile cards fade in with a staggered scale, entering a continuous floating orbit. A countdown timer and descriptive text fade in below to complete the empty state.

Intro · Onboarding · Empty State · Card · Timer · Logo · Sequence · Fade · Grow · Shrink · Slide · Text · Idle Animation · Orbit · Stagger · Showcase · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 205 | — | `#B6D7F7` `#DBECFC` `#C4DFF9`
4 s | 196 | 13.4 | `#E5EEF7` `#ACD1F1` `#D2E5F8`
8 s | 192 | 19.6 | `#BCC9E0` `#675B63` `#C5DCF1`
12 s | 193 | 15.1 | `#D0E4F7` `#6D5D61` `#CBCBD8`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Empty State, Timer, Logo, Idle Animation, Showcase
- **Effects** · Sequence, Fade, Grow, Shrink, Orbit, Stagger
- **Elements** · Card, Text, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Happn/shots/1152-happn-daily-feature-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Happn/shots/1152-happn-daily-feature-intro-animation/image-0.png) Poster · 800 × 800 · `#F9FAFA` `#D2E7FB` `#B1D5F6` · 6% dark pixels · [Image notes](../../images/1b7ef300eaea8f92/DESIGN.md)

