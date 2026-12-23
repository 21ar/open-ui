[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1840190716)

# Shots 1840190716 · Fold Intro Story

[<img src="../../../library/by-app/Fold/shots/0264-fold-intro-story/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/0264-fold-intro-story/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/0264-fold-intro-story/video.mp4) · 2000 × 2000 · 4.02 s · [Image notes](../../images/b9955fe57b7d167d/DESIGN.md)

## Behavior

This onboarding flow uses a horizontal carousel transition to guide users through key value propositions. When the user taps the continue button, the current screen&#x27;s illustrations, headline, and body text slide out to the left while the next screen&#x27;s elements slide in from the right. The illustrations, such as a pizza slice and a sneaker, feature subtle floating animations that give them a tactile, paper-like quality. The page indicator dots transition smoothly to reflect the current step, maintaining a clean and engaging introduction to the app.

Intro · Story · Onboarding · Button · Illustration · Slide · Tap · Swipe · Card · Graph · Carousel · Text · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#E9E9EF` `#EFEFF5` `#EDEEF3`
2 s | 213 | 12.4 | `#EFEFF5` `#E1E0E7` `#FBF9FC`
4 s | 218 | 11.4 | `#EFEFF5` `#E4E5EC` `#EEEEF4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Swipe
- **Patterns** · Intro, Onboarding, Carousel
- **Effects** · Fade
- **Elements** · Story, Button, Illustration, Card, Graph, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Fold/shots/0264-fold-intro-story/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/0264-fold-intro-story/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#CFCFD3` `#B5B6B8` · 4% dark pixels · [Image notes](../../images/b9955fe57b7d167d/DESIGN.md)

