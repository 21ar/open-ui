[Open UI](../../../README.md) · [Duolingo ABC](../../apps/duolingo-abc-5f0a63ff/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1384305483)

# Shots 1384305483 · Duolingo ABC Get Started

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0333-duolingo-abc-get-started/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0333-duolingo-abc-get-started/video.mp4)

[Play recording](../../../library/by-app/Duolingo%20ABC/shots/0333-duolingo-abc-get-started/video.mp4) · 2000 × 2000 · 9.23 s · [Image notes](../../images/8c4fefb0a5ef3e8c/DESIGN.md)

## Behavior

The onboarding flow begins with a lively splash screen that transitions to a clean sign-in page where the Duolingo mascot, Duo, waves with a bouncy idle animation. Tapping the primary &#x27;Get Started&#x27; button triggers a tactile scale-down press state before sliding the next screen in from the right. Selecting an option instantly highlights the item in green and activates the primary &#x27;Continue&#x27; button with a springy scale-up transition. The progress bar at the top smoothly fills to reflect the user&#x27;s journey.

Onboarding · Get Started · Picker · Progress · Mascot · Illustration · Button · Splash · Tap · Slide · Setup · Logo · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 138 | — | `#5872B5` `#5D439F` `#50B581`
2 s | 234 | 102.9 | `#FDFDFD` `#89C052` `#E7F0DF`
4 s | 235 | 3.1 | `#FDFDFD` `#87C04E` `#E9F0E4`
6 s | 245 | 17.4 | `#FDFDFD` `#F0EFF1` `#FAFAFA`
8 s | 245 | 5.3 | `#FDFDFD` `#F4F5F5` `#FBFAFA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Mascot, Splash, Setup, Logo
- **Effects** · Fade
- **Elements** · Picker, Progress, Illustration, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0333-duolingo-abc-get-started/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0333-duolingo-abc-get-started/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#544CA2` · 14% dark pixels · [Image notes](../../images/8c4fefb0a5ef3e8c/DESIGN.md)

