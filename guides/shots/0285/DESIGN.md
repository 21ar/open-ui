[Open UI](../../../README.md) · [Vantage](../../apps/vantage-edeabd85/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1500809521)

# Shots 1500809521 · Vantage Splash

[<img src="../../../library/by-app/Vantage/shots/0285-vantage-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Vantage/shots/0285-vantage-splash/video.mp4)

[Play recording](../../../library/by-app/Vantage/shots/0285-vantage-splash/video.mp4) · 2000 × 2000 · 2.75 s · [Image notes](../../images/3c226f83b2b09cfa/DESIGN.md)

## Behavior

Upon launching the app, a sleek black splash screen initiates a staggered fade-in sequence. First, a minimalist white calendar icon and the bold headline &#x27;Who says calendars can&#x27;t be fun?&#x27; fade in smoothly in the center. Shortly after, a secondary, smaller &#x27;Tap anywhere&#x27; call-to-action text fades in at the bottom, guiding the user to proceed. The transition relies on a gentle opacity change that feels premium and deliberate.

Splash · Fade · Tap · Logo · Onboarding · Get Started · Calendar · Text · Sequence · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#0B0D11` `#6A5A35` `#221F1A`
2 s | 7 | 22.1 | `#010002` `#3E3C40` `#6D6A6D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Splash, Logo, Onboarding, Get Started
- **Effects** · Fade, Sequence, Reveal
- **Elements** · Calendar, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Vantage/shots/0285-vantage-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Vantage/shots/0285-vantage-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0D11` `#D2D2D2` `#765313` · 33% dark pixels · [Image notes](../../images/3c226f83b2b09cfa/DESIGN.md)

