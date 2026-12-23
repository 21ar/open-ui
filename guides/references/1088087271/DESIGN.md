[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1088087271)

# Shots 1088087271 · The Outsiders Allow Notifications Animation

[<img src="../../../library/by-app/The%20Outsiders/shots/1583-the-outsiders-allow-notifications-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1583-the-outsiders-allow-notifications-animation/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1583-the-outsiders-allow-notifications-animation/video.mp4) · 2160 × 2160 · 8.02 s · [Image notes](../../images/fadcddbdb708d4b0/DESIGN.md)

## Behavior

This onboarding flow introduces notification permissions with a sequenced animation. First, the descriptive text types out dynamically. Once completed, a mock notification banner slides down into the device preview mockup, and the primary action buttons fade and slide up from the bottom. Tapping the primary button dims the background and triggers the native iOS notification permission dialog.

Onboarding · Permissions · Setup · Typing · Slide · Fade · Button · Stagger · Blur · Text · Reveal · Workout · Modal · Notification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#141417` `#171719` `#161618`
1 s | 43 | 22.2 | `#171719` `#4E5EA1` `#252D3E`
2 s | 43 | 0.4 | `#171719` `#4B5A95` `#212836`
3 s | 44 | 3.7 | `#171719` `#1F2126` `#657DA6`
4 s | 44 | 0.7 | `#171719` `#1F2026` `#657DA6`
5 s | 44 | 0.0 | `#171719` `#1E2025` `#657DA6`
6 s | 45 | 1.5 | `#171719` `#576788` `#20232B`
7 s | 33 | 21.4 | `#111113` `#18191C` `#2C435B`
8 s | 32 | 3.1 | `#111113` `#304056` `#1B1C20`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Slide
- **Patterns** · Onboarding, Setup, Workout
- **Effects** · Fade, Stagger, Blur, Reveal
- **Elements** · Permissions, Button, Text, Modal, Notification

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1583-the-outsiders-allow-notifications-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1583-the-outsiders-allow-notifications-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141417` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/fadcddbdb708d4b0/DESIGN.md)

