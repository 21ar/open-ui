[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1912445398)

# Shots 1912445398 · Bevel Onboarding Continue Page Transition

[<img src="../../../library/by-app/Bevel/shots/1100-bevel-onboarding-continue-page-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/1100-bevel-onboarding-continue-page-transition/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/1100-bevel-onboarding-continue-page-transition/video.mp4) · 2000 × 2000 · 4.22 s · [Image notes](../../images/6acb8f694f0f4011/DESIGN.md)

## Behavior

When the user taps the &#x27;Continue&#x27; button, the onboarding flow transitions to the next step. The central card containing the app preview slides out to the left while the next card slides in from the right with a subtle spring overshoot. Simultaneously, the descriptive text below fades out and slides down slightly, then fades back in with the new copy. The page indicator dots update dynamically, and on the final step, the single &#x27;Continue&#x27; button smoothly transitions into stacked &#x27;Connect your CGM&#x27; and &#x27;Dismiss&#x27; buttons.

Onboarding · Get Started · Setup · Gallery · Story · Illustration · Button · Tap · Card · Progress · Carousel · Spring Physics · Slide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 123 | — | `#7D8E98` `#423C33` `#929BA1`
2 s | 211 | 87.8 | `#D8D9DE` `#E5E3E7` `#F7F6F9`
4 s | 210 | 14.0 | `#E7E9EF` `#E2E4EA` `#F7F6FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Setup, Gallery, Carousel
- **Effects** · Spring Physics, Fade
- **Elements** · Story, Illustration, Button, Card, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Bevel/shots/1100-bevel-onboarding-continue-page-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/1100-bevel-onboarding-continue-page-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#788994` `#8C9198` · 12% dark pixels · [Image notes](../../images/6acb8f694f0f4011/DESIGN.md)

