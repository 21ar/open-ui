[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1576647838)

# Shots 1576647838 · Superlist Onboarding Typing Notes Animation

[<img src="../../../library/by-app/Superlist/shots/1196-superlist-onboarding-typing-notes-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/1196-superlist-onboarding-typing-notes-animation/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/1196-superlist-onboarding-typing-notes-animation/video.mp4) · 2000 × 2000 · 4.73 s · [Image notes](../../images/aa06e1656483f655/DESIGN.md)

## Behavior

During the onboarding flow, a central white card simulates real-time typing of a meeting note. As lines of text, bullet points, and headers are progressively typed out, the card container smoothly expands downwards to fit the growing content. The typing effect uses a realistic cadence, and the card&#x27;s vertical growth is fluid and springy, preventing any abrupt layout jumps.

Typing · Onboarding · Card · Text · Grow · Reveal · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 115 | — | `#544FC9` `#F2F0F6` `#544FCF`
2 s | 126 | 46.8 | `#F43B2A` `#411E20` `#FAF6FA`
4 s | 124 | 1.8 | `#F43B2A` `#411E20` `#F2EEF3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Onboarding, Get Started
- **Effects** · Grow, Reveal
- **Elements** · Card, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Superlist/shots/1196-superlist-onboarding-typing-notes-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/1196-superlist-onboarding-typing-notes-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#544FCE` `#111115` · 25% dark pixels · [Image notes](../../images/aa06e1656483f655/DESIGN.md)

