[Open UI](../../../README.md) · [Ahead](../../apps/ahead-f7792d30/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1835992150)

# Shots 1835992150 · Ahead Quit the App Nudge

[<img src="../../../library/by-app/Ahead/shots/0485-ahead-quit-the-app-nudge/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ahead/shots/0485-ahead-quit-the-app-nudge/video.mp4)

[Play recording](../../../library/by-app/Ahead/shots/0485-ahead-quit-the-app-nudge/video.mp4) · 2000 × 2000 · 7.20 s · [Image notes](../../images/8ea3c3f123f0e693/DESIGN.md)

## Behavior

When the user is prompted with &#x27;Will you be back tomorrow?&#x27;, a prominent &#x27;Tap here&#x27; button appears next to the mascot. Tapping this button triggers a delightful sequence: the button shrinks and disappears, a vibrant yellow circle expands from behind the mascot to transition the background color, and the mascot morphs into a winking, thumbs-up pose. A new speech bubble &#x27;See you then!&#x27; fades in with small sparkling stars, creating a highly rewarding and friendly micro-interaction.

Onboarding · Goal · Tap · Mascot · Illustration · Sequence · Zoom · Grow · Button · Reaction · Reward · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FDFBFE` `#D8C2E6` `#FDFBFC`
2 s | 237 | 0.1 | `#FDFBFE` `#E0D2E8` `#FAF7FB`
4 s | 239 | 2.5 | `#FDFDF9` `#DDB6F4` `#FDFBFE`
6 s | 237 | 2.0 | `#FDFBFE` `#E7D0F4` `#9E7FAE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Goal, Mascot, Reaction, Reward
- **Effects** · Sequence, Zoom, Grow
- **Elements** · Illustration, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Ahead/shots/0485-ahead-quit-the-app-nudge/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ahead/shots/0485-ahead-quit-the-app-nudge/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#DBB2F4` `#D1D1D2` · 3% dark pixels · [Image notes](../../images/8ea3c3f123f0e693/DESIGN.md)

