[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-024)

# Snippets 024 · Tap to Hold Button Pulse Morph Interaction

[<img src="../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/video.mp4) · 1178 × 1622 · 13.93 s · [Image notes](../../images/6a4b655aaf6aece9/DESIGN.md)

## Behavior

Three question cards sit above a black mic pill, with a plus button and a keyboard button on either side. A quick tap sends a soft glass dome up from the mic and a hint asks you to hold. Holding grows the pill, pushes the side buttons away and swells a blurred dome over the cards. Letting go shrinks the dome and turns the pill into a Thinking label, then a Searching label. Tap the mic for the hint, or press and hold it, then let go.

Voice · Hold · Long Press · AI · Assistant · Search · Blur · Morph · Loading · Button · Card · Fade · Reveal · Pulse · Input · Stagger · Text · Slide · Liquid

[Inspect the Swift implementation](../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/source.swift) · DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#F1EEED` `#FFFFFF` `#EEEBEA`
4 s | 234 | 1.9 | `#F1EEED` `#FFFFFF` `#EEEBE9`
8 s | 196 | 38.8 | `#D2CCDC` `#C6C2CF` `#C8C4CD`
12 s | 193 | 3.9 | `#D2CCDC` `#C6C2CF` `#C8C4CD`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press, Slide
- **Patterns** · Voice, AI, Assistant, Loading
- **Effects** · Blur, Morph, Fade, Reveal, Pulse, Stagger, Liquid
- **Elements** · Search, Button, Card, Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/image-0.png) Supporting image · 160 × 220 · `#F5F4F3` `#D5D4D3` `#B1B0AF` · 2% dark pixels · [Image notes](../../images/10b6b77473f47f57/DESIGN.md)

[<img src="../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/image-1.png) Poster · 800 × 1102 · `#CDC8D4` `#F6F5F5` `#151513` · 4% dark pixels · [Image notes](../../images/6a4b655aaf6aece9/DESIGN.md)

