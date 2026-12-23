[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1435721988)

# Shots 1435721988 · Duolingo 2026 Year in Review Story Animation

[<img src="../../../library/by-app/Duolingo/shots/2154-duolingo-2026-year-in-review-story-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2154-duolingo-2026-year-in-review-story-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2154-duolingo-2026-year-in-review-story-animation/video.mp4) · 720 × 720 · 2.50 s · [Image notes](../../images/6b14a610b1badee4/DESIGN.md)

## Behavior

From a bold year-in-review welcome screen featuring a floating Duo owl mascot, tapping the primary &#x27;See My Year in Review&#x27; button initiates a seamless transition into a multi-part story flow. The screen transitions into the first stat card with chess-themed backdrop graphics and an expressive animated Duo thinking over a chessboard. The story progression is tracked via segmented story bars at the top and a counter indicator at the bottom.

Story · Recap · Gamification · Mascot · Stats · Tap · Button · Progress · Fade · Slide · Grow · Stagger · Idle Animation · Illustration · Spring Physics · Bounce · Sequence · Reveal · Parallax · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 161 | — | `#164180` `#3EA2AE` `#83E0DF`
2 s | 205 | 59.9 | `#FDFDFD` `#0DAE67` `#E8FAF4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Gamification, Mascot, Stats, Idle Animation, Intro
- **Effects** · Fade, Grow, Stagger, Spring Physics, Bounce, Sequence, Reveal, Parallax
- **Elements** · Story, Button, Progress, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2154-duolingo-2026-year-in-review-story-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2154-duolingo-2026-year-in-review-story-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#103678` `#D1D1D1` · 12% dark pixels · [Image notes](../../images/6b14a610b1badee4/DESIGN.md)

