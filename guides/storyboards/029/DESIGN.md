[Open UI](../../../README.md) · [Countly](../../apps/countly-78f37b9e/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-029)

# Storyboards 029 · Countly Intro Widget Card Stack Swipe Interaction

[<img src="../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/video.mp4) · 2000 × 2000 · 8.67 s · [Image notes](../../images/f09a63421267c74f/DESIGN.md)

## Behavior

In this onboarding intro screen, a stack of widget cards representing different integrations (Stripe, GitHub, YouTube, Apple, X) can be swiped away. As each card is swiped off-screen, the next card in the stack scales up and settles into place with a subtle spring. Simultaneously, the entire background color of the screen smoothly transitions to match the brand color of the newly active integration card, creating an immersive and responsive theme-switching effect.

Card · Widget · Swipe · Intro · Theme · Color · Grow · Shrink · Slide · Wiggle · Onboarding · Get Started · Card Stack · Spring Physics · Stats

**Psychology** Progressive Disclosure, Cognitive Load Reduction, Curiosity Gap

**Impact** Engagement

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 127 | — | `#1885ED` `#C7DBEF` `#1E81DF`
2 s | 131 | 94.4 | `#EE4148` `#F6EFF2` `#DF3D44`
4 s | 102 | 74.2 | `#1A7030` `#F6F5F6` `#1D6830`
6 s | 101 | 106.4 | `#FD0000` `#FCFAFD` `#C51B1C`
8 s | 149 | 116.4 | `#6D91C6` `#D6DDEA` `#6B8BBB`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Intro, Theme, Onboarding, Get Started, Card Stack, Stats
- **Effects** · Color, Grow, Shrink, Wiggle, Spring Physics
- **Elements** · Card, Widget

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Countly/shots/0846-countly-intro-widget-card-stack-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1885EE` `#D1D1D2` · 9% dark pixels · [Image notes](../../images/f09a63421267c74f/DESIGN.md)

[<img src="../../../library/by-app/Countly/storyboards/029-countly-intro-widget-card-stack-swipe-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/Countly/storyboards/029-countly-intro-widget-card-stack-swipe-interaction/S1.png) Frame 1 · 1320 × 2217 · `#1B86EE` `#FFFEFF` `#050507` · 12% dark pixels · [Image notes](../../images/cef5f93c32aa6cd8/DESIGN.md)

[<img src="../../../library/by-app/Countly/storyboards/029-countly-intro-widget-card-stack-swipe-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/Countly/storyboards/029-countly-intro-widget-card-stack-swipe-interaction/S2.png) Frame 2 · 1320 × 2217 · `#1A86EF` `#FFFFFF` `#0A0A0B` · 12% dark pixels · [Image notes](../../images/b0c920e6ee951991/DESIGN.md)

[<img src="../../../library/by-app/Countly/storyboards/029-countly-intro-widget-card-stack-swipe-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/Countly/storyboards/029-countly-intro-widget-card-stack-swipe-interaction/S3.png) Frame 3 · 1320 × 2217 · `#FFFEFF` `#4681E3` `#0A0A0B` · 13% dark pixels · [Image notes](../../images/6cefc8a39a164448/DESIGN.md)

[<img src="../../../library/by-app/Countly/storyboards/029-countly-intro-widget-card-stack-swipe-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/Countly/storyboards/029-countly-intro-widget-card-stack-swipe-interaction/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#EF424C` `#E9656E` · 38% dark pixels · [Image notes](../../images/128501baf3275942/DESIGN.md)

