[Open UI](../../../README.md) · [Usage](../../apps/usage-0bb18642/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1657627534)

# Shots 1657627534 · Usage Value Prop Pop Carousel Scroll Interaction

[<img src="../../../library/by-app/Usage/shots/1806-usage-value-prop-pop-carousel-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Usage/shots/1806-usage-value-prop-pop-carousel-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Usage/shots/1806-usage-value-prop-pop-carousel-scroll-interaction/video.mp4) · 2160 × 2160 · 10.80 s · [Image notes](../../images/8ce36c59415f1b51/DESIGN.md)

## Behavior

The interaction begins on a splash screen where tapping the primary button shifts the app icon and title upward to reveal a feature carousel. Each subsequent tap on the button advances the carousel, sliding the current card to the left and bringing in the next one with a snappy, horizontal motion. A page indicator at the bottom updates with each transition. After the final feature card, a tap triggers a full-screen push transition where the entire onboarding view slides out to the left and the pricing screen slides in from the right.

Scroll · Swipe · Tap · Card · Button · Onboarding · Pricing · Bottom Sheet · Get Started · Intro · Graph · Icon · Carousel · Widget · Fade · Slide · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#D5D5D9` `#F3F3F4`
2 s | 242 | 11.7 | `#FDFDFD` `#FCFCFC` `#D5D5DC`
4 s | 239 | 10.9 | `#FDFDFD` `#F1F1F5` `#D5D5E1`
6 s | 232 | 11.4 | `#FDFDFD` `#FBFBFB` `#E9E9EC`
8 s | 239 | 8.6 | `#FDFDFD` `#EDEEF0` `#8E9CB8`
9.5 s | 230 | 19.5 | `#F2F2F2` `#ECECED` `#FCFCFC`

Review 8–9.5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Tap, Slide
- **Patterns** · Onboarding, Pricing, Get Started, Intro, Carousel
- **Effects** · Fade, Sequence
- **Elements** · Card, Button, Bottom Sheet, Graph, Icon, Widget

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Usage/shots/1806-usage-value-prop-pop-carousel-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Usage/shots/1806-usage-value-prop-pop-carousel-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/8ce36c59415f1b51/DESIGN.md)

