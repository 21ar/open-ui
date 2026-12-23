[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1764712813)

# Shots 1764712813 · Instagram Account Setup Step Complete

[<img src="../../../library/by-app/Instagram/shots/0206-instagram-account-setup-step-complete/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0206-instagram-account-setup-step-complete/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0206-instagram-account-setup-step-complete/video.mp4) · 2000 × 2000 · 10.15 s · [Image notes](../../images/9a90bf6ce24c088f/DESIGN.md)

## Behavior

Upon completing a task, the user returns to the setup checklist. The progress text increments, colorful confetti rains down, and the completed task item animates down into the &#x27;Completed&#x27; section with a green checkmark.

Setup · Confetti · Goal · Reward · Onboarding · Progress · Tap · Fade · Get Started · Icon · Particles · Slide · Success State · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#0D1013` `#25282B` `#101012`
4 s | 76 | 59.9 | `#0D1013` `#BEC3CA` `#48474E`
8 s | 23 | 59.7 | `#0D1013` `#25272A` `#111014`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Goal, Reward, Onboarding, Get Started, Success State
- **Effects** · Confetti, Fade, Particles
- **Elements** · Progress, Icon, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0206-instagram-account-setup-step-complete/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0206-instagram-account-setup-step-complete/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0F12` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/9a90bf6ce24c088f/DESIGN.md)

