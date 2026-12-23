[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1488237605)

# Shots 1488237605 · Duolingo Super Pitch Story Stepper Interaction

[<img src="../../../library/by-app/Duolingo/shots/1427-duolingo-super-pitch-story-stepper-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1427-duolingo-super-pitch-story-stepper-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1427-duolingo-super-pitch-story-stepper-interaction/video.mp4) · 2000 × 2000 · 12.40 s · [Image notes](../../images/f76cb257440a20e0/DESIGN.md)

## Behavior

Users advance through a multi-step promotional story sequence highlighting Super Duolingo features. Top segment progress bars fill as the user advances through steps. Each step features animated illustrations, dynamic copy, interactive cards (such as enabling a custom app icon which triggers a native system alert modal), and bottom call-to-action buttons.

Story · Onboarding · Slide · Progress · Mascot · Illustration · Sequence · Setup · Button · Tap · Stagger · Spring Physics · Fade · Pulse · Wiggle · Grow · Gamification · Showcase · 3D · Icon · Checkmark · Modal · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#371B6B` `#122468` `#201F64`
4 s | 121 | 80.5 | `#D5E1E2` `#182260` `#0C3253`
8 s | 95 | 53.2 | `#0C2A5E` `#301B63` `#FDFBFE`
12 s | 62 | 41.8 | `#321D69` `#152264` `#0C2D58`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Mascot, Setup, Gamification, Showcase, 3D
- **Effects** · Sequence, Stagger, Spring Physics, Fade, Pulse, Wiggle, Grow
- **Elements** · Story, Progress, Illustration, Button, Icon, Checkmark, Modal, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1427-duolingo-super-pitch-story-stepper-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1427-duolingo-super-pitch-story-stepper-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#122567` `#311C6B` · 33% dark pixels · [Image notes](../../images/f76cb257440a20e0/DESIGN.md)

