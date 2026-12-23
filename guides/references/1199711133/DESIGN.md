[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1199711133)

# Shots 1199711133 · Bevel Health Personality Avatar Animation

[<img src="../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/video.mp4) · 2160 × 2160 · 18.52 s · [Image notes](../../images/03490a0460279aa7/DESIGN.md)

## Behavior

In the Bevel app, selecting an AI intelligence personality presents a modal carousel where users swipe horizontally across distinct companion personas (Friend, Commander, Guardian, and Data Nerd). Swiping slides the glowing spherical orbs in parallax across the screen, triggers a smooth background gradient transition matching each persona&#x27;s accent color, and crossfades the associated speech bubble quote, title, trait badges, and descriptive copy. The active avatar features continuous idle animation including soft pulsing, hovering, and character-specific eye blinks and movements.

Swipe · AI · Assistant · Mascot · Idle Animation · Carousel · Glow · Morph · Color · Blur · Fade · Badge · Bottom Sheet · Slide · Card · Text · Illustration · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#F3F3F5` `#FCFCFC` `#EAEBEC`
4 s | 214 | 25.1 | `#F0F0F4` `#E6D5C9` `#C4958E`
8 s | 219 | 8.9 | `#F0F0F4` `#E8DDCA` `#EBEBEC`
12 s | 214 | 12.2 | `#F0F0F4` `#AEDAC5` `#E5EBEC`
16 s | 213 | 12.0 | `#F0F0F4` `#CDCAEB` `#EAE9EF`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · AI, Assistant, Mascot, Idle Animation, Carousel
- **Effects** · Glow, Morph, Color, Blur, Fade, Spring Physics
- **Elements** · Badge, Bottom Sheet, Card, Text, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/2077-bevel-health-personality-avatar-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D2D2` `#B1B1B2` · 4% dark pixels · [Image notes](../../images/03490a0460279aa7/DESIGN.md)

