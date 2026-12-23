[Open UI](../../../README.md) · [Browse clips](../../../browse/app-kayak-62df9fe4.md) · [AI guide](../../../AI.md)

# Kayak

<img src="../../../library/by-app/Kayak/apps/S8CE2iIwx-kayak/image-0.png" width="82" alt="Reference">

460 × 460 · `#F45015` `#FFFFFF` `#FDD4C5` · 45% dark pixels · [Image notes](../../images/c7e09f73ce35bf52/DESIGN.md)

Kayak helps travelers compare flight prices, hotel rates, and car rentals. Its pages use animated illustration sequences and celebration effects.

**OpenUI reference:** 2073266302

## Interaction vocabulary

1 distinct recordings · median clip length 9.52 s

Button (1) · Card (1) · Confetti (1) · Get Started (1) · Illustration (1) · Intro (1) · Onboarding (1) · Reveal (1) · Sequence (1) · Setup (1)

## Input and response

- [Shots 1326873838](../../references/1326873838/DESIGN.md) · Upon tapping the PriceCheck tool from the home screen, an onboarding screen opens featuring an animated device mockup.

## Patterns to study

### [Kayak Price Check Intro](../../references/1326873838/DESIGN.md)

[<img src="../../../library/by-app/Kayak/shots/0054-kayak-price-check-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Kayak/shots/0054-kayak-price-check-intro/video.mp4)

Upon tapping the PriceCheck tool from the home screen, an onboarding screen opens featuring an animated device mockup. The animation visually explains the feature&#x27;s value proposition: a user uploads a flight screenshot ($300), the system processes it, and reveals a cheaper option ($200, saving $100) accompanied by a playful burst of colorful confetti. This looped illustration sequence uses smooth slide-ins, scale-ups, and particle physics to make a complex backend process feel simple and rewarding.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#EFEEF1` `#9E9D9F` `#EEF0F4` `#D8BBB4` `#F2F2F6`. Median sampled brightness is 230/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1326873838 · Kayak Price Check Intro](../../references/1326873838/DESIGN.md) · [Video](../../../library/by-app/Kayak/shots/0054-kayak-price-check-intro/video.mp4)
