[Open UI](../../../README.md) · [Claude](../../apps/claude-f60dab43/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-038)

# Snippets 038 · Voice Card Carousel Border Pulse Interaction

[<img src="../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/video.mp4) · 1180 × 618 · 11.50 s · [Image notes](../../images/c6b5c878de928581/DESIGN.md)

## Behavior

Square cards with rounded corners sit in a row, the middle one full size and the ones beside it smaller. Swiping moves them with the finger, and on release they spring into place with almost no overshoot. The new middle card then starts to glow: a small warm bloom rises at its bottom edge and spreads around the border in uneven lobes that swell and fade like a voice speaking, then settles after a few seconds. The dots below follow the choice. Swipe the cards left or right to pick another one.

Voice · AI · Carousel · Card · Pulse · Glow · Swipe · Assistant · Sound · Grow · Slide

[Inspect the Swift implementation](../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/source.swift) · TimelineView, DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#F6F6F4` `#EBE8E5` `#E8E8E6`
4 s | 237 | 4.0 | `#EBE8E5` `#F6F6F4` `#E1DCD8`
8 s | 237 | 0.8 | `#EBE8E5` `#F6F6F4` `#E0DCD7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Voice, AI, Carousel, Assistant
- **Effects** · Pulse, Glow, Sound, Grow
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.

## Image references

[<img src="../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/image-0.png) Supporting image · 160 × 84 · `#F3F2EF` `#D2D1CD` `#B3B2AF` · 0% dark pixels · [Image notes](../../images/9834592cd9d84603/DESIGN.md)

[<img src="../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/image-1.png) Poster · 800 × 419 · `#F0EEEC` `#D5D4D2` `#E1DEDD` · 0% dark pixels · [Image notes](../../images/c6b5c878de928581/DESIGN.md)

