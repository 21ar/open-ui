[Open UI](../../../README.md) · [Endless Summer](../../apps/endless-summer-fec57679/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1457214583)

# Shots 1457214583 · Endless Summer Intro Video

[<img src="../../../library/by-app/Endless%20Summer/shots/1616-endless-summer-intro-video/image-0.png" width="260" alt="Reference">](../../../library/by-app/Endless%20Summer/shots/1616-endless-summer-intro-video/video.mp4)

[Play recording](../../../library/by-app/Endless%20Summer/shots/1616-endless-summer-intro-video/video.mp4) · 2160 × 2160 · 27.02 s · [Image notes](../../images/5dd0a92bb915e0b7/DESIGN.md)

## Behavior

The onboarding screen for Endless Summer features a static header, description text, and a &#x27;Continue with Apple&#x27; button. The central focus is a looping video container that showcases the app&#x27;s interface and photobooth generation process in action, providing immediate context to the user without requiring manual interaction.

Video · Intro · Get Started · Onboarding · Sequence · Splash · Featured · Showcase · Apple · Button · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#2B2727` `#121214` `#070608`
2 s | 65 | 25.0 | `#473F3F` `#09090A` `#1A1A1C`
4 s | 63 | 14.3 | `#141517` `#423C3B` `#07090B`
6 s | 63 | 3.7 | `#151416` `#443C38` `#07090B`
8 s | 66 | 10.4 | `#4B413E` `#1E1818` `#0B0A0C`
10 s | 72 | 13.4 | `#524847` `#0C0B0C` `#342B2A`
12 s | 69 | 13.8 | `#4C4341` `#1C1B1C` `#0B0A0B`
14 s | 69 | 10.0 | `#4E4441` `#1D1818` `#0A0A0B`
16 s | 69 | 10.5 | `#4D423F` `#0C0B0C` `#201D1D`
18 s | 67 | 8.9 | `#4A403E` `#1B191A` `#0A0A0B`
20 s | 69 | 10.0 | `#0B0A0B` `#282222` `#3C3C3E`
22 s | 64 | 12.3 | `#161516` `#463D3A` `#241D1C`
24 s | 66 | 8.9 | `#49403C` `#1A1717` `#0A0A0B`
26 s | 67 | 7.8 | `#48403D` `#1A1718` `#292120`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Intro, Get Started, Onboarding, Splash, Featured, Showcase, AI
- **Effects** · Sequence
- **Elements** · Video, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Endless%20Summer/shots/1616-endless-summer-intro-video/image-0.png" width="100" alt="Reference">](../../../library/by-app/Endless%20Summer/shots/1616-endless-summer-intro-video/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0D0E` `#2C2A2B` · 32% dark pixels · [Image notes](../../images/5dd0a92bb915e0b7/DESIGN.md)

