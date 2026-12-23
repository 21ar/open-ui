[Open UI](../../../README.md) · [Dayrise](../../apps/dayrise-be8157a2/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1128074908)

# Shots 1128074908 · Dayrise Onboarding Animation

[<img src="../../../library/by-app/Dayrise/shots/2201-dayrise-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dayrise/shots/2201-dayrise-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Dayrise/shots/2201-dayrise-onboarding-animation/video.mp4) · 2160 × 2160 · 25.12 s · [Image notes](../../images/3a176f6728c28df6/DESIGN.md)

## Behavior

A dark-mode onboarding tour demonstrates core app capabilities through simulated interactive widgets inside a bottom sheet card. As the user advances via the &#x27;Next&#x27; button, slides showcase animated micro-interactions: week date selection with inline stepper counters, staggered bar chart growth, and tap-triggered completion checkmarks. Tapping &#x27;Continue&#x27; on the final slide smoothly slides the modal downward to unveil the primary habit dashboard.

Onboarding · Showcase · Bottom Sheet · Graph · Checkmark · Button · Card · Spring Physics · Stagger · Tap · Slide · Fade · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#181818` `#090707` `#1D1D1F`
4 s | 27 | 1.0 | `#181818` `#0A0807` `#1F1F21`
8 s | 27 | 2.3 | `#181818` `#202021` `#090908`
12 s | 27 | 7.0 | `#181818` `#1B1B1B` `#080A09`
16 s | 41 | 17.6 | `#171818` `#060809` `#201F21`
20 s | 40 | 0.9 | `#171818` `#08070A` `#201F21`
23.2167 s | 24 | 23.6 | `#181818` `#0F1010` `#070408`

Review 20–23.2167 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Showcase
- **Effects** · Spring Physics, Stagger, Fade
- **Elements** · Bottom Sheet, Graph, Checkmark, Button, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Dayrise/shots/2201-dayrise-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dayrise/shots/2201-dayrise-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111011` `#28282A` · 33% dark pixels · [Image notes](../../images/3a176f6728c28df6/DESIGN.md)

