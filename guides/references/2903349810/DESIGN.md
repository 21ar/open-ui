[Open UI](../../../README.md) · [Browse clips](../../../browse/app-usage-0bb18642.md) · [AI guide](../../../AI.md)

# Usage

<img src="../../../library/by-app/Usage/apps/amkF5DnRP-usage/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#2B2A34` `#17142B` `#4A4953` `#8F70FC` · 80% dark pixels · [Image notes](../../images/eda4ea4bb630c876/DESIGN.md)

Usage is a system monitor for tracking device performance, including memory, battery level, disk space, and network activity. Its interactions rely on horizontal slide carousels and tap-driven pagination to guide users through onboarding cards into full-screen paywalls.

**OpenUI reference:** 2903349810

## Interaction vocabulary

1 distinct recordings · median clip length 10.80 s

Bottom Sheet (1) · Button (1) · Card (1) · Carousel (1) · Fade (1) · Get Started (1) · Graph (1) · Icon (1) · Intro (1) · Onboarding (1)

## Input and response

- [Shots 1657627534](../../references/1657627534/DESIGN.md) · The interaction begins on a splash screen where tapping the primary button shifts the app icon and title upward to reveal a feature carousel.

## Patterns to study

### [Usage Value Prop Pop Carousel Scroll Interaction](../../references/1657627534/DESIGN.md)

[<img src="../../../library/by-app/Usage/shots/1806-usage-value-prop-pop-carousel-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Usage/shots/1806-usage-value-prop-pop-carousel-scroll-interaction/video.mp4)

The interaction begins on a splash screen where tapping the primary button shifts the app icon and title upward to reveal a feature carousel. Each subsequent tap on the button advances the carousel, sliding the current card to the left and bringing in the next one with a snappy, horizontal motion. A page indicator at the bottom updates with each transition. After the final feature card, a tap triggers a full-screen push transition where the entire onboarding view slides out to the left and the pricing screen slides in from the right.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FCFCFC` `#D5D5D9` `#F3F3F4` `#D5D5DC` `#F1F1F5`. Median sampled brightness is 239/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1657627534 · Usage Value Prop Pop Carousel Scroll Interaction](../../references/1657627534/DESIGN.md) · [Video](../../../library/by-app/Usage/shots/1806-usage-value-prop-pop-carousel-scroll-interaction/video.mp4)
