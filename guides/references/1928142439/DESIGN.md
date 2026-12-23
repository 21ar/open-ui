[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1928142439)

# Shots 1928142439 · Revolut RevPoints Feature Coachmark Border Pulse Interaction

[<img src="../../../library/by-app/Revolut/shots/2118-revolut-revpoints-feature-coachmark-border-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2118-revolut-revpoints-feature-coachmark-border-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2118-revolut-revpoints-feature-coachmark-border-pulse-interaction/video.mp4) · 2160 × 2160 · 11.83 s · [Image notes](../../images/2aa9a552eb4b71cc/DESIGN.md)

## Behavior

The interaction begins with a full-screen modal overlay introducing the RevPoints feature. Upon dismissal, a guided onboarding sequence commences where a circular coachmark with a pulsing border highlights specific navigation icons. The highlight ring transitions between positions by fading out and reappearing at the next target, synchronized with cross-fading descriptive text headers. The sequence concludes by fading out the coachmark to reveal the complete, interactive dashboard.

Onboarding · Showcase · Pulse · Fade · Sequence · Tap · Reward · Button · Text · Bottom Sheet · Tabs · Intro · Get Started · Reveal · Glow · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#000000` `#100F1B` `#252138`
4 s | 23 | 32.8 | `#000001` `#0B0A0C` `#231F53`
8 s | 22 | 5.2 | `#000001` `#0B0B0D` `#201C4C`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Showcase, Reward, Intro, Get Started
- **Effects** · Pulse, Fade, Sequence, Reveal, Glow
- **Elements** · Button, Text, Bottom Sheet, Tabs, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2118-revolut-revpoints-feature-coachmark-border-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2118-revolut-revpoints-feature-coachmark-border-pulse-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D2D2D3` · 31% dark pixels · [Image notes](../../images/2aa9a552eb4b71cc/DESIGN.md)

