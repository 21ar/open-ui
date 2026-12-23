[Open UI](../../../README.md) · [Outlook](../../apps/outlook-f4d6b594/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1164360235)

# Shots 1164360235 · Outlook Intro Story

[<img src="../../../library/by-app/Outlook/shots/0335-outlook-intro-story/image-0.png" width="260" alt="Reference">](../../../library/by-app/Outlook/shots/0335-outlook-intro-story/video.mp4)

[Play recording](../../../library/by-app/Outlook/shots/0335-outlook-intro-story/video.mp4) · 2000 × 2000 · 19.33 s · [Image notes](../../images/5cbffacc802481af/DESIGN.md)

## Behavior

This onboarding flow uses a story-style format with a segmented progress bar at the top that automatically advances. Each slide features a central vector illustration that dynamically assembles itself. For instance, email provider logos fly together to form an envelope, calendar blocks stack to form a calendar, and a protective shield builds itself piece-by-piece before a padlock snaps shut. The transitions between slides are driven by a timer, while the illustrations use playful spring physics, staggered entry, and scale/fade effects to feel energetic and welcoming.

Intro · Story · Onboarding · Illustration · Setup · Progress · Get Started · Icon · Morph · Stagger · Grow · Fade · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFBFE` `#0F65B1` `#E7EBF1`
4 s | 235 | 6.4 | `#FDFBFE` `#E7EEF4` `#6E9DC7`
8 s | 228 | 8.2 | `#FDFBFE` `#538FCF` `#E0E6EE`
12 s | 232 | 7.5 | `#FDFBFE` `#176CB7` `#E0E9F2`
16 s | 234 | 4.9 | `#FDFBFE` `#F1F2F7` `#7697C0`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Setup, Get Started
- **Effects** · Morph, Stagger, Grow, Fade, Sequence
- **Elements** · Story, Illustration, Progress, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Outlook/shots/0335-outlook-intro-story/image-0.png" width="100" alt="Reference">](../../../library/by-app/Outlook/shots/0335-outlook-intro-story/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#B6B6B7` `#016CCF` · 4% dark pixels · [Image notes](../../images/5cbffacc802481af/DESIGN.md)

