[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1856153517)

# Shots 1856153517 · Instagram Instant Feature Coachmark Interaction

[<img src="../../../library/by-app/Instagram/shots/1962-instagram-instant-feature-coachmark-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/1962-instagram-instant-feature-coachmark-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/1962-instagram-instant-feature-coachmark-interaction/video.mp4) · 2160 × 2160 · 8.84 s · [Image notes](../../images/7b268865b4e22787/DESIGN.md)

## Behavior

The onboarding sequence introduces Instagram Instants via an initial bottom sheet dialog. Upon tapping the action button, the bottom sheet slides down to reveal a minimalist photo card with tap navigation tooltips. Tapping the photo switches to the next card and reveals a floating reaction picker below. Selecting an emoji reaction triggers dynamic emoji particles that burst and float upward across the card, followed by a privacy warning state transition.

Onboarding · Tap · Reaction · Bottom Sheet · Fade · Slide · Reveal · Get Started · Intro · Tooltip · Confetti · Button · Particles · Card · Icon · Text · Story

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#0F1113` `#78626A` `#2D262C`
1.95 s | 40 | 23.7 | `#0F1113` `#8A6C57` `#362822`
3.9 s | 51 | 26.8 | `#0F1113` `#2A2523` `#8B8686`
5.85 s | 53 | 2.2 | `#0F1113` `#8C8382` `#362523`
7.8 s | 3 | 51.5 | `#000000` `#070506` `#181617`

Review 5.85–7.8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Reaction, Get Started, Intro
- **Effects** · Fade, Reveal, Confetti, Particles
- **Elements** · Bottom Sheet, Tooltip, Button, Card, Icon, Text, Story

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Instagram/shots/1962-instagram-instant-feature-coachmark-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/1962-instagram-instant-feature-coachmark-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0F11` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/7b268865b4e22787/DESIGN.md)

