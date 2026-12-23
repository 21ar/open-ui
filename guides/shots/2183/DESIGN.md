[Open UI](../../../README.md) · [Google Photos](../../apps/google-photos-08d5a76a/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1807894780)

# Shots 1807894780 · Google Photos Feature Intro Swipe Interaction

[<img src="../../../library/by-app/Google%20Photos/shots/2183-google-photos-feature-intro-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Photos/shots/2183-google-photos-feature-intro-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Google%20Photos/shots/2183-google-photos-feature-intro-swipe-interaction/video.mp4) · 2160 × 2160 · 13.95 s · [Image notes](../../images/8ad6b3a04ba9f436/DESIGN.md)

## Behavior

This interaction demonstrates a feature intro card in Google Photos highlighting search and AI creation tools. Full-bleed background images auto-advance with smooth crossfades behind a dark gradient scrim while text prompts update in sync. A prominent &#x27;Try it out&#x27; pill button at the bottom features a dynamic animated rainbow glow running along its perimeter.

Google · Intro · Showcase · Carousel · Glow · Fade · Button · AI · Onboarding · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 53 | — | `#0B0E10` `#27201C` `#403A33`
4 s | 63 | 26.7 | `#182316` `#5A474C` `#51373B`
8 s | 78 | 28.8 | `#1F1C1D` `#4D5A5F` `#443C36`
12 s | 70 | 18.6 | `#2F4252` `#272626` `#334654`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Intro, Showcase, Carousel, AI, Onboarding
- **Effects** · Glow, Fade, Sequence
- **Elements** · Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Google%20Photos/shots/2183-google-photos-feature-intro-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Photos/shots/2183-google-photos-feature-intro-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0F11` `#2E2C2B` · 31% dark pixels · [Image notes](../../images/8ad6b3a04ba9f436/DESIGN.md)

