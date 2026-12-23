[Open UI](../../../README.md) · [Clocks](../../apps/clocks-0dea3f5e/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1288320452)

# Shots 1288320452 · Clocks Splash Get Started

[<img src="../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/video.mp4)

[Play recording](../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/video.mp4) · 2000 × 2000 · 11.60 s · [Image notes](../../images/853508f1af28e9f0/DESIGN.md)

## Behavior

On launch, the centered app icon scales down and slides upward. This reveals the onboarding UI, including header text, a primary button, and a 3D-angled card carousel that automatically scrolls to showcase clock designs.

Grow · Slide · Sequence · Get Started · Logo · Gallery · Illustration · Button · Text · Fade · Intro · Reveal · Splash · Onboarding · Card · Carousel · Stagger · Shrink

**Psychology** Progressive Engagement, Consistency and Familiarity

**Impact** Brand Recognition, Attention, Memorable 

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#E4E2E5`
4 s | 211 | 38.0 | `#FDFBFE` `#654F46` `#E0DCE0`
8 s | 212 | 14.2 | `#FDFBFE` `#A58278` `#F9F6FA`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Get Started, Logo, Gallery, Intro, Splash, Onboarding, Carousel
- **Effects** · Grow, Sequence, Fade, Reveal, Stagger, Shrink
- **Elements** · Illustration, Button, Text, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clocks/shots/1263-clocks-splash-get-started/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/853508f1af28e9f0/DESIGN.md)

