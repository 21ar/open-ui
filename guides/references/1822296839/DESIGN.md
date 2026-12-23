[Open UI](../../../README.md) · [Tide Guide](../../apps/tide-guide-26e292d2/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1822296839)

# Shots 1822296839 · Tide Guide Pricing Sheet Value Prop Slide Interaction

[<img src="../../../library/by-app/Tide%20Guide/shots/1531-tide-guide-pricing-sheet-value-prop-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tide%20Guide/shots/1531-tide-guide-pricing-sheet-value-prop-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Tide%20Guide/shots/1531-tide-guide-pricing-sheet-value-prop-slide-interaction/video.mp4) · 2000 × 2000 · 6.05 s · [Image notes](../../images/48da39e0f69d183b/DESIGN.md)

## Behavior

This interaction features a horizontal carousel within a subscription pricing sheet. As the user swipes through different value propositions, the background color of the top card section morphs to match the feature&#x27;s theme (e.g., shifting from deep navy to vibrant purple for Live Activities). The internal elements of each slide, such as app screenshots and text, enter with a subtle staggered slide-up motion. The transition uses spring physics to provide a tactile, responsive feel as the cards snap into place, while the pagination dots at the bottom update in sync with the movement.

Slide · Pricing · Swipe · Fade · Color · Card · Slider · Onboarding · Showcase · Carousel · Sequence · Idle Animation · Weather · Spring Physics · Stagger · Graph · Widget · Apple

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#0F2241` `#253346` `#152237`
2 s | 50 | 11.2 | `#25233E` `#352D4B` `#36374A`
4 s | 46 | 8.5 | `#2A3346` `#17192A` `#222A4A`
6 s | 40 | 6.5 | `#122038` `#0E2548` `#273342`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Swipe
- **Patterns** · Pricing, Onboarding, Showcase, Carousel, Idle Animation, Weather
- **Effects** · Fade, Color, Sequence, Spring Physics, Stagger
- **Elements** · Card, Slider, Graph, Widget

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Tide%20Guide/shots/1531-tide-guide-pricing-sheet-value-prop-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tide%20Guide/shots/1531-tide-guide-pricing-sheet-value-prop-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#112748` `#152236` · 33% dark pixels · [Image notes](../../images/48da39e0f69d183b/DESIGN.md)

