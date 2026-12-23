[Open UI](../../../README.md) · [Reve](../../apps/reve-d530b51b/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1581794475)

# Shots 1581794475 · Reve Intro Swipe Camera Click Interaction

[<img src="../../../library/by-app/Reve/shots/2082-reve-intro-swipe-camera-click-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Reve/shots/2082-reve-intro-swipe-camera-click-interaction/video.mp4)

[Play recording](../../../library/by-app/Reve/shots/2082-reve-intro-swipe-camera-click-interaction/video.mp4) · 2160 × 2160 · 16.28 s · [Image notes](../../images/1b4190a5b665d22a/DESIGN.md)

## Behavior

An onboarding showcase carousel automatically cycles through photo editing capabilities. Cards slide horizontally into focus, and a floating shutter button animates a tap action. Upon trigger, the photo transforms via a rapid blur and fade reveal to display the AI-styled output, before sliding to the next style demonstration.

Carousel · Onboarding · Intro · Showcase · AI · Card · Button · Sequence · Slide · Reveal · Swipe · Fade · Blur · Morph · Get Started · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#000000` `#6A6356` `#12100F`
4 s | 46 | 24.2 | `#000000` `#37312B` `#7B8390`
8 s | 77 | 44.9 | `#000000` `#DEDFDE` `#5A544D`
12 s | 63 | 22.1 | `#000000` `#C6AFB3` `#483D3B`
16 s | 44 | 23.3 | `#000000` `#6B6457` `#12100F`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe
- **Patterns** · Carousel, Onboarding, Intro, Showcase, AI, Get Started
- **Effects** · Sequence, Reveal, Fade, Blur, Morph, Grow, Shrink
- **Elements** · Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Reve/shots/2082-reve-intro-swipe-camera-click-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Reve/shots/2082-reve-intro-swipe-camera-click-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040404` `#D2D2D2` · 29% dark pixels · [Image notes](../../images/1b4190a5b665d22a/DESIGN.md)

