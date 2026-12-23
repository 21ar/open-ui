[Open UI](../../../README.md) · [Claude](../../apps/claude-f60dab43/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1337818283)

# Shots 1337818283 · Claude Voice Selection Border Pulse Interaction

[<img src="../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/video.mp4) · 2160 × 2160 · 16.78 s · [Image notes](../../images/40d1146bafee8b5e/DESIGN.md)

## Behavior

In the Claude voice settings screen, swiping through the voice options centers each card with smooth carousel snapping. As each voice plays its preview snippet, the active card&#x27;s border pulses with a warm, organic terracotta glow synchronized to the speech cadence. Paginated dots underneath track the carousel position.

Voice · AI · Carousel · Card · Pulse · Glow · Swipe · Assistant · Sound · Grow · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#F5F5F3` `#E9E7E6` `#E8E6E2`
4 s | 219 | 0.9 | `#F5F5F3` `#E9E7E6` `#E8E6E2`
8 s | 219 | 3.1 | `#E9E7E6` `#F5F5F3` `#6B6B6B`
12 s | 219 | 3.3 | `#F5F5F3` `#E9E7E5` `#E8E6E2`
16 s | 219 | 0.6 | `#F5F5F3` `#E9E7E5` `#E8E6E2`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Voice, AI, Carousel, Assistant
- **Effects** · Pulse, Glow, Sound, Grow
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.

## Image references

[<img src="../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/image-0.png) Poster · 800 × 800 · `#F4F4F3` `#D0D0D0` `#B3B2B2` · 6% dark pixels · [Image notes](../../images/40d1146bafee8b5e/DESIGN.md)

