[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1781632465)

# Shots 1781632465 · Duolingo Year in Review League Trophy Carousel Animation

[<img src="../../../library/by-app/Duolingo/shots/2158-duolingo-year-in-review-league-trophy-carousel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2158-duolingo-year-in-review-league-trophy-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2158-duolingo-year-in-review-league-trophy-carousel-animation/video.mp4) · 720 × 720 · 5.43 s · [Image notes](../../images/58a72d567a85d685/DESIGN.md)

## Behavior

This interaction showcases a horizontal carousel of 3D league trophies. As the user swipes between items, each trophy rotates on its Y-axis and scales slightly, creating a tangible sense of depth. The background gradient smoothly transitions its hue to match the specific trophy (e.g., bronze, silver, or diamond). Simultaneously, the text-based progress indicator at the bottom updates to reflect the active card in the sequence. The motion uses snappy spring physics to ensure the trophies snap into the center with a subtle, satisfying settle.

Carousel · Swipe · Recap · Gamification · Reward · 3D · Glow · Illustration · Spring Physics · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#FDFDFD` `#F7F7F6` `#C1B3A8`
2 s | 241 | 12.3 | `#FDFDFD` `#86B7C9` `#E6F5F8`
4 s | 221 | 27.4 | `#FDFDFD` `#6DEDFB` `#58C0D9`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe
- **Patterns** · Carousel, Recap, Gamification, Reward, 3D
- **Effects** · Glow, Spring Physics, Color
- **Elements** · Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2158-duolingo-year-in-review-league-trophy-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2158-duolingo-year-in-review-league-trophy-carousel-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/58a72d567a85d685/DESIGN.md)

