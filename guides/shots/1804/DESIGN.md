[Open UI](../../../README.md) · [Hostelworld](../../apps/hostelworld-a2c5e535/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1765511423)

# Shots 1765511423 · Hostelworld Bottom Tab Coachmark Interaction

[<img src="../../../library/by-app/Hostelworld/shots/1804-hostelworld-bottom-tab-coachmark-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Hostelworld/shots/1804-hostelworld-bottom-tab-coachmark-interaction/video.mp4)

[Play recording](../../../library/by-app/Hostelworld/shots/1804-hostelworld-bottom-tab-coachmark-interaction/video.mp4) · 2160 × 2160 · 4.92 s · [Image notes](../../images/4c81d969af6e9600/DESIGN.md)

## Behavior

This interaction showcases an onboarding walkthrough sequence highlighting bottom tab bar features. The sequence begins with a tooltip anchored to the &#x27;Chat&#x27; tab. The first tooltip dismisses with a quick fade and slight downward slide, while a new tooltip springs up above the &#x27;Events&#x27; tab with a bouncy scale-up animation. Finally, the sequence guides the user to the &#x27;Explore&#x27; tab, transitioning into a larger onboarding card prompting the user to sign up with a springy vertical reveal.

Onboarding · Tooltip · Tabs · Button · Fade · Reveal · Slide · Sequence · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#08080A` `#1A141D` `#201D1E`
1 s | 25 | 0.2 | `#08080A` `#1A141D` `#201D1E`
2 s | 26 | 9.3 | `#08080A` `#1A141D` `#211E1E`
3 s | 22 | 5.7 | `#08080A` `#1B141E` `#231D1D`
4 s | 28 | 9.0 | `#08080A` `#1B141E` `#272122`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Get Started
- **Effects** · Fade, Reveal, Sequence
- **Elements** · Tooltip, Tabs, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Hostelworld/shots/1804-hostelworld-bottom-tab-coachmark-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Hostelworld/shots/1804-hostelworld-bottom-tab-coachmark-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0C0D` `#1C1127` · 33% dark pixels · [Image notes](../../images/4c81d969af6e9600/DESIGN.md)

