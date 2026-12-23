[Open UI](../../../README.md) · [Ather](../../apps/ather-4c53ca8c/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1181002554)

# Shots 1181002554 · Ather Tutorial

[<img src="../../../library/by-app/Ather/shots/0029-ather-tutorial/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ather/shots/0029-ather-tutorial/video.mp4)

[Play recording](../../../library/by-app/Ather/shots/0029-ather-tutorial/video.mp4) · 2000 × 2000 · 36.95 s · [Image notes](../../images/5711e7f183aa0b7c/DESIGN.md)

## Behavior

This onboarding tutorial sequence guides users through the app&#x27;s key features using dynamic transitions. It begins with vehicle status cards that slide and crossfade to display different alerts. Next, a map interface illustrates trip planning by drawing routes and popping up location pins. The experience then shifts to a dark theme, presenting ride statistics with a monthly calendar animation that transitions into full-screen cityscapes and 3D achievement badges. Finally, service icons stagger into a grid before settling on the main login screen with floating interactive cards.

Onboarding · Sequence · Story · Grow · Shrink · Zoom · Badge · Fade · Color · Map · Stats · Video · Text · Recap · Calendar · Reveal · Get Started · Card · Icon · Slide · Showcase · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 119 | — | `#22252A` `#E6ECE4` `#9E9E9C`
4 s | 228 | 118.4 | `#F2EFF3` `#F4E3E2` `#C9A9A8`
8 s | 229 | 13.4 | `#F2EFF3` `#E8E9EC` `#EFEFF1`
12 s | 226 | 11.4 | `#DDDEE0` `#F2EFF3` `#E1DFE3`
16 s | 27 | 199.2 | `#171719` `#2E2C25` `#201E1B`
20 s | 80 | 56.5 | `#11999A` `#16191B` `#195758`
24 s | 102 | 39.2 | `#B5972C` `#1B1A19` `#655625`
28 s | 39 | 67.7 | `#171719` `#23262A` `#1B1D1F`
32 s | 234 | 196.9 | `#F2EFF3` `#FCFAFD` `#EFEFF2`
36 s | 216 | 26.4 | `#E2E5E8` `#EFEFF0` `#D6E9DA`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Stats, Recap, Get Started, Showcase
- **Effects** · Sequence, Grow, Shrink, Zoom, Fade, Color, Reveal, Stagger
- **Elements** · Story, Badge, Map, Video, Text, Calendar, Card, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Ather/shots/0029-ather-tutorial/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ather/shots/0029-ather-tutorial/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#23262B` `#D2D1D2` · 21% dark pixels · [Image notes](../../images/5711e7f183aa0b7c/DESIGN.md)

