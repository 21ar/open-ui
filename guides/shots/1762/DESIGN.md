[Open UI](../../../README.md) · [Methods](../../apps/methods-7e4ac680/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1040773863)

# Shots 1040773863 · Methods Intro Image Stats Pop Animation

[<img src="../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/video.mp4) · 2160 × 2160 · 12.18 s · [Image notes](../../images/11e715d7cd6e6071/DESIGN.md)

## Behavior

During the onboarding flow, a series of video cards automatically carousel from right to left. Shortly after each card settles, two stat badges representing payouts and views pop out from behind the card with a lively spring animation. The left badge appears first, followed closely by the right badge in a subtle staggered sequence. The badges scale and slide outwards, overshooting their final positions before settling, creating a playful and rewarding feel.

Stats · Intro · Onboarding · Badge · Card · Video · Sequence · Carousel · Spring Physics · Stagger · Grow · Bounce · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFDFD` `#B1A4BA` `#E4E1E6`
4 s | 190 | 57.4 | `#D0B4C3` `#E9D2E6` `#72535B`
8 s | 217 | 28.1 | `#D4C8C9` `#BB9EB7` `#FBFBFB`
12 s | 232 | 15.0 | `#FDFDFD` `#EDCFEA` `#F6EAF5`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Intro, Onboarding, Carousel
- **Effects** · Sequence, Spring Physics, Stagger, Grow, Bounce, Fade
- **Elements** · Badge, Card, Video

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Methods/shots/1762-methods-intro-image-stats-pop-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFCF` `#88898B` · 3% dark pixels · [Image notes](../../images/11e715d7cd6e6071/DESIGN.md)

