[Open UI](../../../README.md) · [Slate](../../apps/slate-26d7b218/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1054260540)

# Shots 1054260540 · Slate Interactive Onboarding

[<img src="../../../library/by-app/Slate/shots/0792-slate-interactive-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slate/shots/0792-slate-interactive-onboarding/video.mp4)

[Play recording](../../../library/by-app/Slate/shots/0792-slate-interactive-onboarding/video.mp4) · 2000 × 2000 · 15.75 s · [Image notes](../../images/61652657b73adeed/DESIGN.md)

## Behavior

This interactive onboarding flow guides users through the app&#x27;s core features by prompting them to perform specific keyboard actions. It starts with a call-to-action to tap the assistant icon, which triggers a smooth fade and slide transition to the next step. Users are then guided to hold the Shift key, press C to copy, and press V to paste. Each key press is accompanied by a satisfying visual state change on the virtual keyboard, where keys light up in blue. Tooltips dynamically update to guide the user through the sequence, and a subtle, shifting gradient background adds depth to the minimal interface.

Onboarding · Setup · Get Started · Tap · Hold · Button · Tooltip · Text · AI · Assistant · Typing · Card · Fade · Reveal · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#F3F0F4` `#F0ECE8` `#F6F6F8`
4 s | 235 | 9.0 | `#F3F0F4` `#EFECEB` `#D9CDC5`
8 s | 226 | 11.5 | `#F3F0F4` `#EEE7DD` `#EFEFF2`
12 s | 228 | 4.0 | `#F3F0F4` `#EFECE8` `#F8F7F8`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Hold, Typing
- **Patterns** · Onboarding, Setup, Get Started, AI, Assistant
- **Effects** · Fade, Reveal, Sequence
- **Elements** · Button, Tooltip, Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Slate/shots/0792-slate-interactive-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slate/shots/0792-slate-interactive-onboarding/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D0D0D1` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/61652657b73adeed/DESIGN.md)

