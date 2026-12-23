[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1102625241)

# Shots 1102625241 · Wabi Assistant Icons Shuffle Copy Prompt Interaction

[<img src="../../../library/by-app/Wabi/shots/2177-wabi-assistant-icons-shuffle-copy-prompt-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/2177-wabi-assistant-icons-shuffle-copy-prompt-interaction/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/2177-wabi-assistant-icons-shuffle-copy-prompt-interaction/video.mp4) · 2160 × 2160 · 13.42 s · [Image notes](../../images/31cc358955026d81/DESIGN.md)

## Behavior

On an AI onboarding screen, a stack of floating assistant icons subtly shuffles in the background. Tapping the primary &#x27;Copy prompt&#x27; button triggers a smooth visual transition: the background stack collapses and morphs into a single clipboard icon tile alongside the main product icon, while the lower action bar slides up and transforms into a &#x27;Copied to clipboard&#x27; banner with a primary &#x27;Continue&#x27; action.

Tap · Onboarding · Setup · Button · Icon · AI · Card · Assistant · Get Started · Morph · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 48 | — | `#121212` `#2F3032` `#E9E9E9`
4 s | 50 | 3.2 | `#121212` `#353434` `#EEEDED`
8 s | 47 | 41.9 | `#121212` `#2F2F2F` `#F5F5F5`
12 s | 47 | 1.5 | `#121212` `#F1F1F1` `#313131`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup, AI, Assistant, Get Started
- **Effects** · Morph, Fade
- **Elements** · Button, Icon, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Wabi/shots/2177-wabi-assistant-icons-shuffle-copy-prompt-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/2177-wabi-assistant-icons-shuffle-copy-prompt-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111111` `#2B2D2E` · 30% dark pixels · [Image notes](../../images/31cc358955026d81/DESIGN.md)

