[Open UI](../../../README.md) · [Captions](../../apps/captions-1201f5be/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1666821788)

# Shots 1666821788 · Captions Intro Text Fade Typing Emoji Pop Animation

[<img src="../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/video.mp4) · 2160 × 2160 · 24.87 s · [Image notes](../../images/0bd5a6a4ca86ca6c/DESIGN.md)

## Behavior

The onboarding sequence begins with a series of smooth text crossfades that introduce the app&#x27;s value proposition. A keyboard slides up, and simulated typing populates the prompt input. Tapping the action button triggers a blurred video card with a circular loading spinner that smoothly resolves into a sharp video preview. After customizing the environment and editing styles, a playful burst of heart emojis pops up from the bottom of the video frame with bouncy, staggered scaling.

Fade · Typing · Text · Intro · Onboarding · AI · Loading · Reaction · Video · Input · Button · Blur · Slide · Setup · Get Started · Sequence · Spin · Picker · Particles · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#0D3E4B` `#122730` `#051B21`
4 s | 38 | 1.2 | `#0E3E4C` `#12272F` `#051B21`
8 s | 41 | 4.4 | `#0F3F4D` `#122831` `#051B21`
12 s | 64 | 31.8 | `#1B1918` `#20424A` `#3F2F26`
16 s | 48 | 25.1 | `#17191B` `#19363E` `#485C61`
20 s | 69 | 35.4 | `#07232A` `#0D4152` `#232728`
24 s | 38 | 36.2 | `#0D3D4B` `#122730` `#051B21`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Slide
- **Patterns** · Intro, Onboarding, AI, Loading, Reaction, Setup, Get Started
- **Effects** · Fade, Blur, Sequence, Spin, Particles, Reveal
- **Elements** · Text, Video, Input, Button, Picker

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F2931` `#0D3B48` `#0D4452` · 33% dark pixels · [Image notes](../../images/0bd5a6a4ca86ca6c/DESIGN.md)

