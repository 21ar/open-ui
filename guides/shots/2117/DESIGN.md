[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1966373018)

# Shots 1966373018 · Revolut Feature Buttons Coachmark Border Pulse Interaction

[<img src="../../../library/by-app/Revolut/shots/2117-revolut-feature-buttons-coachmark-border-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2117-revolut-feature-buttons-coachmark-border-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2117-revolut-feature-buttons-coachmark-border-pulse-interaction/video.mp4) · 2160 × 2160 · 15.85 s · [Image notes](../../images/066a173b7e812df9/DESIGN.md)

## Behavior

This onboarding sequence introduces the app&#x27;s core features by cycling through a set of quick-action buttons. Each button is emphasized by a pulsing white border that draws the eye, while the hero text above updates with a smooth crossfade and subtle vertical slide. The interaction concludes with a significant visual transition where the top background gradient morphs from a dark navy blue to a vibrant green, signaling the transition from the intro state to the active dashboard.

Glow · Color · Fade · Reveal · Sequence · Pulse · Text · Button · Showcase · Intro · Onboarding · Quick Actions · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 13 | — | `#0D0F15` `#000000` `#11121B`
4 s | 27 | 17.5 | `#000001` `#0A0B0E` `#1F2868`
8 s | 24 | 6.4 | `#000001` `#08090D` `#1D234A`
12 s | 26 | 8.4 | `#000001` `#090B0E` `#1E2868`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Showcase, Intro, Onboarding, Quick Actions
- **Effects** · Glow, Color, Fade, Reveal, Sequence, Pulse
- **Elements** · Text, Button, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2117-revolut-feature-buttons-coachmark-border-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2117-revolut-feature-buttons-coachmark-border-pulse-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#08090C` `#101426` · 33% dark pixels · [Image notes](../../images/066a173b7e812df9/DESIGN.md)

