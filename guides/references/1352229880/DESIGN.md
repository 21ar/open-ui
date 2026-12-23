[Open UI](../../../README.md) · [Unfold](../../apps/unfold-02d85ea4/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1352229880)

# Shots 1352229880 · Unfold Customize Bio Sites Intro Animation

[<img src="../../../library/by-app/Unfold/shots/1150-unfold-customize-bio-sites-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unfold/shots/1150-unfold-customize-bio-sites-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Unfold/shots/1150-unfold-customize-bio-sites-intro-animation/video.mp4) · 2000 × 2000 · 5.43 s · [Image notes](../../images/c8c61263b0e468bc/DESIGN.md)

## Behavior

This intro sequence begins with a central card previewing a bio site that automatically transitions its theme and background color. It then triggers a fanning animation where multiple styled cards slide out from behind the main preview, showcasing design variety.

Intro · Sequence · Fade · Color · Typing · Shrink · Reveal · Get Started · Onboarding · Empty State · Setup · Gallery · Card · Theme · Showcase · Card Stack

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FBF9FC` `#FAF7FB` `#F1EFF3`
2 s | 206 | 33.8 | `#FAF7FB` `#E8E6EA` `#5B5271`
4 s | 197 | 16.1 | `#FAF7FB` `#D8D6DE` `#4E4567`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Intro, Get Started, Onboarding, Empty State, Setup, Gallery, Theme, Showcase, Card Stack
- **Effects** · Sequence, Fade, Color, Shrink, Reveal
- **Elements** · Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Unfold/shots/1150-unfold-customize-bio-sites-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unfold/shots/1150-unfold-customize-bio-sites-intro-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D2D3` `#B4B4B5` · 3% dark pixels · [Image notes](../../images/c8c61263b0e468bc/DESIGN.md)

