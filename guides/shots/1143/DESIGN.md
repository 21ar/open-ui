[Open UI](../../../README.md) · [Unfold](../../apps/unfold-02d85ea4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1508498733)

# Shots 1508498733 · Unfold Grow Audience Bio Sites Intro Animation

[<img src="../../../library/by-app/Unfold/shots/1143-unfold-grow-audience-bio-sites-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unfold/shots/1143-unfold-grow-audience-bio-sites-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Unfold/shots/1143-unfold-grow-audience-bio-sites-intro-animation/video.mp4) · 2000 × 2000 · 4.12 s · [Image notes](../../images/e2c6b37c7605db24/DESIGN.md)

## Behavior

The animation begins with a central mobile mockup of a bio site. Gray skeleton placeholders fade and scale in over the mockup in a staggered sequence. These placeholders then morph and reveal detailed analytics cards: a bar graph, a views counter, and an earnings card with a line chart. The numerical values on the cards dynamically count up with a smooth ticker effect, settling into their final states with subtle spring physics.

Grow · Intro · Sequence · Reveal · Get Started · Setup · Onboarding · Gallery · Card · Graph · Stats · Fade · Showcase · Counter · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FAF7FB` `#F8F5F9` `#F4F2F5`
2 s | 222 | 18.5 | `#FAF7FB` `#F0EDF1` `#FBF9FC`
4 s | 226 | 5.1 | `#FAF7FB` `#F1EFF2` `#FBF9FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Setup, Onboarding, Gallery, Stats, Showcase
- **Effects** · Grow, Sequence, Reveal, Fade, Stagger
- **Elements** · Card, Graph, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Unfold/shots/1143-unfold-grow-audience-bio-sites-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unfold/shots/1143-unfold-grow-audience-bio-sites-intro-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D2D2D3` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/e2c6b37c7605db24/DESIGN.md)

