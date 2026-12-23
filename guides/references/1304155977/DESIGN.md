[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1304155977)

# Shots 1304155977 · Plasma Rewards Tiers Intro Swipe Interaction

[<img src="../../../library/by-app/Plasma/shots/2169-plasma-rewards-tiers-intro-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2169-plasma-rewards-tiers-intro-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2169-plasma-rewards-tiers-intro-swipe-interaction/video.mp4) · 2160 × 2160 · 10.77 s · [Image notes](../../images/509ab281e3ce12c1/DESIGN.md)

## Behavior

Tapping into the intro flow opens a full-screen dark modal overlay. Progressing through the step-by-step modal transitions between visual feature highlights: first showing a card preview with reward stats, then spreading out a 3D stacked set of credit cards with smooth spring dynamics, followed by staggered rows of brand icons scrolling horizontally into place. Tapping the final call-to-action button dismisses the modal back to the main rewards dashboard.

Onboarding · Intro · Modal · Card Stack · 3D · Stagger · Tap · Slide · Fade · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#141414` `#1F1E1F` `#312F37`
4 s | 32 | 35.5 | `#0B0B0B` `#121213` `#1F1F20`
8 s | 34 | 5.7 | `#0B0B0B` `#181717` `#060505`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Intro, Card Stack, 3D
- **Effects** · Stagger, Fade
- **Elements** · Modal, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2169-plasma-rewards-tiers-intro-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2169-plasma-rewards-tiers-intro-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121212` `#272729` · 32% dark pixels · [Image notes](../../images/509ab281e3ce12c1/DESIGN.md)

