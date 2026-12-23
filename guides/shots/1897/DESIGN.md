[Open UI](../../../README.md) · [Adidas](../../apps/adidas-a968db3c/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1333912452)

# Shots 1333912452 · Adidas Onboarding Story Stepper Interaction

[<img src="../../../library/by-app/Adidas/shots/1897-adidas-onboarding-story-stepper-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Adidas/shots/1897-adidas-onboarding-story-stepper-interaction/video.mp4)

[Play recording](../../../library/by-app/Adidas/shots/1897-adidas-onboarding-story-stepper-interaction/video.mp4) · 2160 × 2160 · 24.88 s · [Image notes](../../images/dda445506cdc1aa3/DESIGN.md)

## Behavior

The onboarding flow uses a segmented progress bar at the top, reminiscent of social media stories, to guide users through permissions and preferences. When a user taps the primary action button, the current screen&#x27;s content fades out completely before the next screen&#x27;s elements fade in. This sequential fade-out and fade-in transition keeps the interface clean and focused, preventing visual overlap. System permission dialogs are triggered seamlessly between these transitions, and the final step presents a clean list of shopping preferences that instantly advances the user upon selection.

Onboarding · Story · Progress · Permissions · Fade · Tap · Button · Setup · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#060303` `#0E0E0E`
4 s | 16 | 15.4 | `#000000` `#EEEEEE` `#181818`
8 s | 16 | 1.3 | `#000000` `#F1F1F1` `#131313`
12 s | 15 | 3.3 | `#000000` `#0D0C0C` `#EDEDED`
16 s | 125 | 116.6 | `#94989C` `#040404` `#F1EEE6`
20 s | 2 | 123.0 | `#000000` `#060606` `#040303`
24 s | 1 | 2.1 | `#000000` `#050303` `#0C0C0D`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup
- **Effects** · Fade
- **Elements** · Story, Progress, Permissions, Button, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Adidas/shots/1897-adidas-onboarding-story-stepper-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Adidas/shots/1897-adidas-onboarding-story-stepper-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/dda445506cdc1aa3/DESIGN.md)

