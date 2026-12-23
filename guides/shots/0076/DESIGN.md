[Open UI](../../../README.md) · [Skratch](../../apps/skratch-4aa26cdf/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1153362929)

# Shots 1153362929 · Skratch Onboarding Slides

[<img src="../../../library/by-app/Skratch/shots/0076-skratch-onboarding-slides/image-0.png" width="260" alt="Reference">](../../../library/by-app/Skratch/shots/0076-skratch-onboarding-slides/video.mp4)

[Play recording](../../../library/by-app/Skratch/shots/0076-skratch-onboarding-slides/video.mp4) · 2000 × 2000 · 18.92 s · [Image notes](../../images/86745deabfa0369c/DESIGN.md)

## Behavior

The onboarding flow begins with a clean splash screen that transitions smoothly into a series of vibrant, color-coded slides. Each slide showcases a core feature with tailored animations: the first slide highlights countries on a world map in a staggered sequence; the second drops map pins with a bouncy spring effect; the third features an auto-scrolling horizontal carousel of destination cards and utility icons; and the final slide animates circular progress indicators within statistical cards. The transitions between slides are seamless, using distinct background colors to segment the features while maintaining a playful, energetic tone.

Onboarding · Splash · Map · Card · Progress · Slide · Swipe · Scroll · Logo · Icon · Button · Get Started · Sequence · Reveal · Carousel · Stagger · Fade · Grow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 71 | — | `#4B21F5` `#4B21F2` `#4624E2`
4 s | 82 | 14.4 | `#4B21F5` `#633CF6` `#542BF3`
8 s | 108 | 90.6 | `#108958` `#309871` `#B9D8CE`
12 s | 101 | 37.1 | `#1168BA` `#6CAECA` `#3776AD`
16 s | 108 | 58.7 | `#7D3BD7` `#88ADED` `#7F51D3`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Scroll
- **Patterns** · Onboarding, Splash, Logo, Get Started, Carousel
- **Effects** · Sequence, Reveal, Stagger, Fade, Grow
- **Elements** · Map, Card, Progress, Icon, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Skratch/shots/0076-skratch-onboarding-slides/image-0.png" width="100" alt="Reference">](../../../library/by-app/Skratch/shots/0076-skratch-onboarding-slides/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4B21F5` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/86745deabfa0369c/DESIGN.md)

