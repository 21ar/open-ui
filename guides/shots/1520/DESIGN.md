[Open UI](../../../README.md) · [Easlo Experiments](../../apps/easlo-experiments-5d1ebf8b/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1780271599)

# Shots 1780271599 · Easlo Experiments Onboarding

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/video.mp4)

[Play recording](../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/video.mp4) · 2000 × 2000 · 6.95 s · [Image notes](../../images/9b4848f24f2594ba/DESIGN.md)

## Behavior

Starting from an introductory screen with a flask icon and category badges, tapping the &#x27;Get Started&#x27; button fades into a notification setup screen. The new screen features a gently glowing bell icon and a preview of an in-app notification banner. Tapping &#x27;Continue&#x27; invokes the native iOS notification permission prompt centered over the dimmed background.

Onboarding · Permissions · Grow · Fade · Slide · Button · Get Started · Icon · Setup · Card · Tap · Glow · Modal · Text · Notification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 8 | — | `#000001` `#0D090C` `#555154`
2 s | 19 | 25.3 | `#000001` `#0E0B0E` `#DFDCE0`
4 s | 23 | 17.2 | `#000001` `#100D10` `#DEDCDF`
6 s | 19 | 16.7 | `#000001` `#161317` `#2A2B32`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Get Started, Setup
- **Effects** · Grow, Fade, Glow
- **Elements** · Permissions, Button, Icon, Card, Modal, Text, Notification

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/9b4848f24f2594ba/DESIGN.md)

