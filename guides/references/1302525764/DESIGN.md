[Open UI](../../../README.md) · [Unfold](../../apps/unfold-02d85ea4/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1302525764)

# Shots 1302525764 · Unfold Schedule Posts Intro Animation

[<img src="../../../library/by-app/Unfold/shots/1138-unfold-schedule-posts-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unfold/shots/1138-unfold-schedule-posts-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Unfold/shots/1138-unfold-schedule-posts-intro-animation/video.mp4) · 2000 × 2000 · 4.77 s · [Image notes](../../images/e3e4420e0663c511/DESIGN.md)

## Behavior

An automatic intro animation for a post scheduling feature. Upon entering the screen, a calendar grid starts with a single scheduled post thumbnail. Then, additional image thumbnails scale up and fade in sequentially across different dates, creating a staggered, lively preview of a populated social media content calendar.

Intro · Grow · Gallery · Fade · Get Started · Onboarding · Calendar · Sequence · Stagger · Reveal · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#F3F0F4` `#FAF7FB` `#FCFAFD`
2 s | 218 | 11.9 | `#FCFAFD` `#EBE8EB` `#FAF7FB`
4 s | 216 | 2.2 | `#FAF7FB` `#FCFAFD` `#7C7573`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Gallery, Get Started, Onboarding, Showcase
- **Effects** · Grow, Fade, Sequence, Stagger, Reveal
- **Elements** · Calendar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Unfold/shots/1138-unfold-schedule-posts-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unfold/shots/1138-unfold-schedule-posts-intro-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D1D2` `#B5B4B6` · 4% dark pixels · [Image notes](../../images/e3e4420e0663c511/DESIGN.md)

