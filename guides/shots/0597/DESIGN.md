[Open UI](../../../README.md) · [Lemo FM](../../apps/lemo-fm-e17be756/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1309134468)

# Shots 1309134468 · Lemo FM Onboarding Swipes

[<img src="../../../library/by-app/Lemo%20FM/shots/0597-lemo-fm-onboarding-swipes/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0597-lemo-fm-onboarding-swipes/video.mp4)

[Play recording](../../../library/by-app/Lemo%20FM/shots/0597-lemo-fm-onboarding-swipes/video.mp4) · 2000 × 2000 · 9.20 s · [Image notes](../../images/634eb6bbcd9aa230/DESIGN.md)

## Behavior

During the onboarding flow of Lemo FM, tapping the primary action button (&#x27;Get Started&#x27; or &#x27;Next&#x27;) triggers a seamless transition to the next step. The core visual element is a highly detailed 3D rendering of a physical radio device. With each step, this 3D model rotates, translates, and scales in 3D space to highlight specific physical features corresponding to the text description (such as breathing lights, buttons, lock screen widgets, timer slider, and light theme). The text content fades out and slides up to replace itself, while the 3D transition is incredibly smooth, utilizing a custom easing curve that mimics physical inertia.

Onboarding · 3D · Tap · Button · Slide · Fade · Theme · Timer · Get Started · Card · Carousel · Showcase · Skeuomorphic · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#211F25` `#242126` `#1A181D`
2 s | 42 | 7.3 | `#211F26` `#1A181D` `#455351`
4 s | 43 | 5.9 | `#211F26` `#242228` `#1A181D`
6 s | 61 | 23.8 | `#211F26` `#718978` `#33383A`
8 s | 108 | 49.8 | `#211F26` `#CDD2CA` `#9D9B95`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, 3D, Theme, Timer, Get Started, Carousel, Showcase
- **Effects** · Fade, Skeuomorphic
- **Elements** · Button, Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Lemo%20FM/shots/0597-lemo-fm-onboarding-swipes/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0597-lemo-fm-onboarding-swipes/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#211F25` `#252329` · 31% dark pixels · [Image notes](../../images/634eb6bbcd9aa230/DESIGN.md)

