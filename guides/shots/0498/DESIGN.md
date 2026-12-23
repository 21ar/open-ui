[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1673958614)

# Shots 1673958614 · Fold Widget Into Vertical Story Swipe

[<img src="../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/video.mp4) · 2000 × 2000 · 11.73 s · [Image notes](../../images/ab825a6a5bb87705/DESIGN.md)

## Behavior

This onboarding flow introduces personal finance widgets using a vertical story-swipe interaction. Swiping up transitions to the next slide, where the previous slide moves upward and fades out, while the incoming slide slides up from the bottom. Each slide features a beautifully rendered widget card that animates into place. A vertical page indicator on the bottom left tracks progress, smoothly transitioning its active state as the user navigates.

Widget · Swipe · Story · Onboarding · Card · Get Started · Slide · Intro · Graph · Text · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#EFEFF5` `#E2E1E9` `#A9AAB5`
4 s | 234 | 8.9 | `#EFEFF5` `#F9F8FB` `#C8C7CF`
8 s | 236 | 6.2 | `#EFEFF5` `#FDFBFE` `#EFEFF3`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Get Started, Intro
- **Effects** · Reveal
- **Elements** · Widget, Story, Card, Graph, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/image-0.png) Poster · 800 × 800 · `#F7F7F9` `#D0D0D3` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/ab825a6a5bb87705/DESIGN.md)

