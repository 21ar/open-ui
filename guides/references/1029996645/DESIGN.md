[Open UI](../../../README.md) · [Sabbath](../../apps/sabbath-ec97f77c/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1029996645)

# Shots 1029996645 · Sabbath Screen Time Permission Tap Animation

[<img src="../../../library/by-app/Sabbath/shots/2069-sabbath-screen-time-permission-tap-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sabbath/shots/2069-sabbath-screen-time-permission-tap-animation/video.mp4)

[Play recording](../../../library/by-app/Sabbath/shots/2069-sabbath-screen-time-permission-tap-animation/video.mp4) · 2160 × 2160 · 31.30 s · [Image notes](../../images/953ffb3c251b8458/DESIGN.md)

## Behavior

During onboarding, headline copy types onto the screen over a soft cloud background before an Apple Screen Time permission dialog prompts the user. Tapping continue triggers native Face ID authentication via the Dynamic Island. Once approved, the next onboarding prompt reveals text line-by-line before opening the native Screen Time activity picker where the user selects distraction categories.

Permissions · Onboarding · Setup · Tap · Button · Reveal · Bottom Sheet · Picker · Text · Apple · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 100 | — | `#6F6E76` `#364D68` `#2F3841`
4 s | 89 | 24.6 | `#2F4763` `#77767E` `#31353A`
8 s | 89 | 7.8 | `#2F4763` `#5C5F67` `#74767D`
12 s | 35 | 61.4 | `#171719` `#1C1F25` `#355682`
16 s | 116 | 87.2 | `#7C808A` `#364151` `#465C76`
18.45 s | 35 | 80.6 | `#212123` `#18191B` `#222529`
22.45 s | 35 | 7.6 | `#212123` `#151517` `#232123`
26.45 s | 35 | 0.3 | `#212123` `#18191C` `#2F3237`
30.2667 s | 44 | 16.5 | `#212123` `#232D3A` `#3B4A57`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Setup
- **Effects** · Reveal, Fade
- **Elements** · Permissions, Button, Bottom Sheet, Picker, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Sabbath/shots/2069-sabbath-screen-time-permission-tap-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sabbath/shots/2069-sabbath-screen-time-permission-tap-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#344B67` `#302F2E` · 22% dark pixels · [Image notes](../../images/953ffb3c251b8458/DESIGN.md)

