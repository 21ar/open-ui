[Open UI](../../../README.md) · [Remy AI](../../apps/remy-ai-9254788b/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1502531612)

# Shots 1502531612 · Remy AI Bedroom Tap Dots Interaction

[<img src="../../../library/by-app/Remy%20AI/shots/0956-remy-ai-bedroom-tap-dots-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0956-remy-ai-bedroom-tap-dots-interaction/video.mp4)

[Play recording](../../../library/by-app/Remy%20AI/shots/0956-remy-ai-bedroom-tap-dots-interaction/video.mp4) · 2000 × 2000 · 5.03 s · [Image notes](../../images/a5aba8516b3ad55b/DESIGN.md)

## Behavior

In this onboarding flow, users are presented with a dark, isometric illustration of a bedroom featuring pulsing glowing dots on key objects. Tapping a dot (such as the pillow) triggers a smooth slide-up animation of a bottom sheet containing details about the item. Simultaneously, the selected item is highlighted with a soft blue glow while the rest of the bedroom illustration dims to focus the user&#x27;s attention. The bottom sheet features a clear call-to-action button to confirm ownership of the item.

Tap · Onboarding · Illustration · Get Started · Bottom Sheet · Reveal · Pulse · Glow · Fade · Slide · Card · Button · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#213043` `#192537` `#07090E`
2 s | 38 | 9.7 | `#080B10` `#2D3B48` `#222F3E`
4 s | 38 | 0.2 | `#080B10` `#2D3B49` `#222F3E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Idle Animation
- **Effects** · Reveal, Pulse, Glow, Fade
- **Elements** · Illustration, Bottom Sheet, Card, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Remy%20AI/shots/0956-remy-ai-bedroom-tap-dots-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0956-remy-ai-bedroom-tap-dots-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080B10` `#182535` · 33% dark pixels · [Image notes](../../images/a5aba8516b3ad55b/DESIGN.md)

