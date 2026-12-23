[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1542422528)

# Shots 1542422528 · Duolingo 2025 Recap Animation

[<img src="../../../library/by-app/Duolingo/shots/1728-duolingo-2025-recap-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1728-duolingo-2025-recap-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1728-duolingo-2025-recap-animation/video.mp4) · 2160 × 2160 · 51.27 s · [Image notes](../../images/4a607d673b9fc7f8/DESIGN.md)

## Behavior

The Duolingo year-in-review experience presents learner statistics through a vertical swipe-based story format. Each milestone screen introduces custom animated mascot vignettes, thematic background color transitions, and contextual stats. Notable interaction moments include a trophy carousel transitioning between league ranks into a focused spotlight, a grand finale gate reveal where Duo ascends like a shooting star, and a bottom share sheet presenting customizable social recap cards.

Recap · Mascot · Swipe · Bottom Sheet · Stats · Story · Illustration · Reward · Gamification · Stagger · Bounce · Parallax · Fade · Slide · Tap · Card · Spring Physics · Reveal · Grow · Button · Streak · Intro · Carousel · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#13191B` `#2A684D` `#1B191B`
8 s | 203 | 161.5 | `#FDFDFD` `#0FB06D` `#E1F8F1`
16 s | 215 | 37.1 | `#FDFDFD` `#A196E9` `#E2DEFC`
24 s | 192 | 28.2 | `#FDFDFD` `#696472` `#D1D5DA`
32 s | 106 | 141.8 | `#0F3578` `#9DE6E7` `#3084A8`
38.4 s | 99 | 32.1 | `#234B7B` `#79B3B9` `#44889D`
46.4 s | 136 | 97.9 | `#0F3578` `#D2E7F0` `#2A5A9F`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Recap, Mascot, Stats, Reward, Gamification, Streak, Intro, Carousel
- **Effects** · Stagger, Bounce, Parallax, Fade, Spring Physics, Reveal, Grow
- **Elements** · Bottom Sheet, Story, Illustration, Card, Button, Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1728-duolingo-2025-recap-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1728-duolingo-2025-recap-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121719` `#D1D1D1` `#02BC85` · 29% dark pixels · [Image notes](../../images/4a607d673b9fc7f8/DESIGN.md)

