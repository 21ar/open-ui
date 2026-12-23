[Open UI](../../../README.md) · [Dreams](../../apps/dreams-000184c1/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1614122909)

# Shots 1614122909 · Dreams Intro Video Background Text Animation

[<img src="../../../library/by-app/Dreams/shots/1801-dreams-intro-video-background-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dreams/shots/1801-dreams-intro-video-background-text-animation/video.mp4)

[Play recording](../../../library/by-app/Dreams/shots/1801-dreams-intro-video-background-text-animation/video.mp4) · 2160 × 2160 · 20.42 s · [Image notes](../../images/763259f96fb98f1c/DESIGN.md)

## Behavior

The interaction begins with a full-screen video background. A central cloud icon fades into view, followed by a staggered reveal of the welcome title, descriptive subtext, and primary/secondary action buttons. The background video continuously transitions through various aspirational lifestyle clips using crossfades, creating a dynamic yet calm atmosphere for the user&#x27;s first entry into the app.

Video · Text · Intro · Onboarding · Button · Fade · Sequence · Splash · Get Started · Reveal · Apple · Slide · Logo

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 11 | — | `#000000` `#101010` `#141417`
4 s | 65 | 54.0 | `#222041` `#15171E` `#564457`
8 s | 74 | 36.3 | `#1B2445` `#181A27` `#2D4273`
12 s | 79 | 44.5 | `#212022` `#4F4F4F` `#3A3A3B`
16 s | 70 | 31.7 | `#151417` `#3E3B40` `#C7CAD0`
20 s | 76 | 35.2 | `#1B1816` `#697880` `#383332`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Splash, Get Started, Logo
- **Effects** · Fade, Sequence, Reveal
- **Elements** · Video, Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Dreams/shots/1801-dreams-intro-video-background-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dreams/shots/1801-dreams-intro-video-background-text-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A0A0B` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/763259f96fb98f1c/DESIGN.md)

