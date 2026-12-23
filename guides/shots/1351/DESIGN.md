[Open UI](../../../README.md) · [Cobot](../../apps/cobot-10ec2a14/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1050602659)

# Shots 1050602659 · Cobot Get Started Value Props Carousel Swipe Interaction

[<img src="../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/video.mp4) · 2000 × 2000 · 16.55 s · [Image notes](../../images/24ab67a47882395a/DESIGN.md)

## Behavior

The onboarding sequence begins with a glossy 3D metallic logo animating above a Continue button. Tapping through or swiping transitions the screen into a value proposition carousel showcasing Tasks, Chat, and Library feature cards. Each card transition features smooth horizontal sliding, staggered text fade-ins, and soft icon updates. Upon reaching the end, tapping the action button opens a high-contrast blueprint-style modal setting expectations for upcoming features.

Tap · Swipe · Slide · Blur · Color · Illustration · Onboarding · Get Started · Featured · 3D · Button · Card · Icon · Intro · Carousel · Logo · Spring Physics · Fade · Text · AI · Modal · Showcase · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 192 | — | `#CCCACD` `#D6D4D7` `#CFCBCF`
4 s | 205 | 17.3 | `#C7CBD2` `#E8E6E9` `#D0D0D3`
8 s | 203 | 7.5 | `#CCCACE` `#D3D1D5` `#E8E6E9`
12 s | 205 | 7.2 | `#D2D2D4` `#CACACC` `#EFEEF1`
16 s | 141 | 89.4 | `#009BFD` `#01AFFC` `#F8F8FD`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe, Slide
- **Patterns** · Onboarding, Get Started, Featured, 3D, Intro, Carousel, Logo, AI, Showcase
- **Effects** · Blur, Color, Spring Physics, Fade, Morph
- **Elements** · Illustration, Button, Card, Icon, Text, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cobot/shots/1351-cobot-get-started-value-props-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0CED1` `#6B6A6D` · 5% dark pixels · [Image notes](../../images/24ab67a47882395a/DESIGN.md)

