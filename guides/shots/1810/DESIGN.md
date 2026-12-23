[Open UI](../../../README.md) · [Hostelworld](../../apps/hostelworld-a2c5e535/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1255109628)

# Shots 1255109628 · Hostelworld Value Prop Onboarding Animation

[<img src="../../../library/by-app/Hostelworld/shots/1810-hostelworld-value-prop-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Hostelworld/shots/1810-hostelworld-value-prop-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Hostelworld/shots/1810-hostelworld-value-prop-onboarding-animation/video.mp4) · 2160 × 2160 · 17.48 s · [Image notes](../../images/cb4cd3d85d75bfb8/DESIGN.md)

## Behavior

This onboarding flow introduces Hostelworld&#x27;s social features. It transitions through a network of connecting traveler avatars, a floating hostel card surrounded by orbiting profiles, a cascading chat thread, and a simulated push notification. The sequence uses smooth, staggered slides and fades to create an engaging, playful rhythm.

Onboarding · Chat · Card · Swipe · Logo · Sequence · Fade · Slide · Tap · Button · Toast · Stagger · Text · Progress · Avatar · Notification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 99 | — | `#D2277C` `#0E0409` `#CA2C7A`
2 s | 84 | 46.5 | `#5F2E9F` `#805AAA` `#622E97`
4 s | 155 | 82.2 | `#EFEFF1` `#A42F8A` `#C3C0C4`
6 s | 106 | 57.2 | `#411A75` `#ECECEE` `#EAEAED`
8 s | 142 | 39.8 | `#D2277C` `#ECECEE` `#E3DEE3`
10 s | 123 | 39.2 | `#411A75` `#E9E9EB` `#5E268A`
12 s | 99 | 77.9 | `#D2277C` `#CD2B7B` `#520E30`
14 s | 101 | 6.6 | `#D2277C` `#D33688` `#B52E72`
16 s | 101 | 1.3 | `#D2277C` `#D33688` `#B52E73`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Onboarding, Chat, Logo
- **Effects** · Sequence, Fade, Stagger
- **Elements** · Card, Button, Toast, Text, Progress, Avatar, Notification

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Hostelworld/shots/1810-hostelworld-value-prop-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Hostelworld/shots/1810-hostelworld-value-prop-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2277C` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/cb4cd3d85d75bfb8/DESIGN.md)

