[Open UI](../../../README.md) · [Tapestry](../../apps/tapestry-9ff16f8a/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1837202381)

# Shots 1837202381 · Tapestry Onboarding Header Icons Morph Animation

[<img src="../../../library/by-app/Tapestry/shots/1854-tapestry-onboarding-header-icons-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tapestry/shots/1854-tapestry-onboarding-header-icons-morph-animation/video.mp4)

[Play recording](../../../library/by-app/Tapestry/shots/1854-tapestry-onboarding-header-icons-morph-animation/video.mp4) · 2160 × 2160 · 13.25 s · [Image notes](../../images/ab6f88fbc7523759/DESIGN.md)

## Behavior

During the onboarding flow of Tapestry, tapping the &#x27;Next&#x27; button triggers a seamless morphing animation of the header illustration. The initial woven logo lines extend into horizontal colored bars, which then morph into three distinct content cards (RSS, chat, and video). In the final step, these cards collapse and morph into a globe, a connector badge, and a question-mark button. The transitions are highly fluid, using vector path morphing to maintain visual continuity and delight the user as they progress through the setup steps.

Morph · Onboarding · Sequence · Get Started · Intro · Gallery · Showcase · Swipe · Slide · Illustration · Icon · Setup · Tap · Button · Reveal · Fade · Progress · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#131313` `#171718` `#131316`
4 s | 58 | 38.3 | `#463185` `#0D1113` `#616780`
8 s | 75 | 31.1 | `#463185` `#271B3B` `#D48A56`
12 s | 56 | 28.9 | `#463185` `#1A1921` `#4A57A0`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Onboarding, Get Started, Intro, Gallery, Showcase, Setup
- **Effects** · Morph, Sequence, Reveal, Fade
- **Elements** · Illustration, Icon, Button, Progress, Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Tapestry/shots/1854-tapestry-onboarding-header-icons-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tapestry/shots/1854-tapestry-onboarding-header-icons-morph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131314` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/ab6f88fbc7523759/DESIGN.md)

