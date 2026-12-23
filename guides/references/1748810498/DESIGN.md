[Open UI](../../../README.md) · [Alfread](../../apps/alfread-44f9e176/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1748810498)

# Shots 1748810498 · Alfread Left Right Cards Swipe Tooltip

[<img src="../../../library/by-app/Alfread/shots/0156-alfread-left-right-cards-swipe-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alfread/shots/0156-alfread-left-right-cards-swipe-tooltip/video.mp4)

[Play recording](../../../library/by-app/Alfread/shots/0156-alfread-left-right-cards-swipe-tooltip/video.mp4) · 2000 × 2000 · 11.08 s · [Image notes](../../images/597079a560ac5d0b/DESIGN.md)

## Behavior

An onboarding sequence guiding users through core gestures using animated cards. Cards slide horizontally off-screen to transition, mimicking the swipe gestures being taught while the bottom navigation updates in sync.

Tooltip · Swipe · Card · Drag · Slide · Color · Icon · Flick · Gyroscope · Onboarding · Carousel · Text · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FDFBFE` `#F6F4F1` `#EBE9E6`
4 s | 245 | 4.1 | `#FDFBFE` `#F6F5F1` `#D6D4D2`
8 s | 243 | 3.3 | `#FDFBFE` `#F9F7F6` `#F4F4F0`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Flick, Gyroscope
- **Patterns** · Onboarding, Carousel
- **Effects** · Color, Fade
- **Elements** · Tooltip, Card, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Alfread/shots/0156-alfread-left-right-cards-swipe-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alfread/shots/0156-alfread-left-right-cards-swipe-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/597079a560ac5d0b/DESIGN.md)

