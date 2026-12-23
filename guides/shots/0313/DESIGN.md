[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1544608713)

# Shots 1544608713 · Slack Intro Onboarding

[<img src="../../../library/by-app/Slack/shots/0313-slack-intro-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/0313-slack-intro-onboarding/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/0313-slack-intro-onboarding/video.mp4) · 2000 × 2000 · 19.15 s · [Image notes](../../images/a28a0095d2f39db3/DESIGN.md)

## Behavior

This onboarding sequence introduces the app&#x27;s core value proposition through a seamless, auto-playing slideshow. It begins with a phone mockup displaying a chat interface. As the explanatory copy changes, the mockup smoothly pans, scrolls, and zooms to highlight specific features like channels and direct messages. The mockup then transitions into a stylized globe illustration featuring floating team avatars, concluding with a prominent &#x27;Get started&#x27; call-to-action button.

Intro · Onboarding · Illustration · Button · Get Started · Sequence · Fade · Slide · Zoom · Text · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 67 | — | `#3F1342` `#916C7A` `#44133A`
4 s | 227 | 162.0 | `#F2E9E1` `#F8F7FB` `#C2B2B9`
8 s | 226 | 20.8 | `#F2E9E1` `#FDFBFE` `#BDAEB5`
12 s | 228 | 23.1 | `#F2E9E1` `#FDFBFE` `#F7F4F8`
16 s | 175 | 63.3 | `#F2E9E1` `#421B3F` `#C4B4B6`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Get Started
- **Effects** · Sequence, Fade, Zoom, Grow
- **Elements** · Illustration, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Slack/shots/0313-slack-intro-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/0313-slack-intro-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#3F1342` `#D3D2D3` · 28% dark pixels · [Image notes](../../images/a28a0095d2f39db3/DESIGN.md)

