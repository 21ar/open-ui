[Open UI](../../../README.md) · [MasterClass](../../apps/masterclass-97e43ad5/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1892558489)

# Shots 1892558489 · MasterClass Value Prop Story Swipe

[<img src="../../../library/by-app/MasterClass/shots/0526-masterclass-value-prop-story-swipe/image-0.png" width="260" alt="Reference">](../../../library/by-app/MasterClass/shots/0526-masterclass-value-prop-story-swipe/video.mp4)

[Play recording](../../../library/by-app/MasterClass/shots/0526-masterclass-value-prop-story-swipe/video.mp4) · 2000 × 2000 · 7.42 s · [Image notes](../../images/436adeab31b01369/DESIGN.md)

## Behavior

An onboarding carousel showcasing MasterClass&#x27;s value propositions. Users swipe horizontally to transition between three distinct screens: a floating grid of instructor videos, a single mock video player card, and another grid of topic thumbnails. The transition uses a responsive, springy swipe gesture where the elements slide horizontally. The accompanying text descriptions and page indicator dots smoothly crossfade and transition to reflect the active slide, creating a premium and fluid introduction to the app.

Swipe · Story · Onboarding · Card · Slider · Carousel · Slide · Fade · Stagger · Progress · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#000000` `#220E12` `#652730`
2 s | 11 | 15.7 | `#010002` `#141214` `#080609`
4 s | 28 | 18.5 | `#010002` `#1A0E13` `#612530`
6 s | 24 | 23.8 | `#010002` `#3F2A33` `#030002`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Carousel
- **Effects** · Fade, Stagger
- **Elements** · Story, Card, Slider, Progress, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/MasterClass/shots/0526-masterclass-value-prop-story-swipe/image-0.png" width="100" alt="Reference">](../../../library/by-app/MasterClass/shots/0526-masterclass-value-prop-story-swipe/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#D1D2D2` · 32% dark pixels · [Image notes](../../images/436adeab31b01369/DESIGN.md)

