[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1272804426)

# Shots 1272804426 · Monogram Tap and Hold Mic Liquid Blur Pulse Interaction

[<img src="../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/video.mp4) · 2160 × 2160 · 16.97 s · [Image notes](../../images/0fd4bcdf920b068d/DESIGN.md)

## Behavior

When the user taps and holds the central circular microphone button, the main screen content smoothly blurs out into a ambient background layer. As the user speaks, live transcribed text appears floating directly above the circular mic button. Upon release, the mic morphs into a compact status pill showing search progress indicator labels before a clean card-based search result screen slides and staggers into view.

Voice · Hold · Long Press · AI · Assistant · Search · Blur · Morph · Loading · Button · Card · Fade · Reveal · Pulse · Input · Stagger · Text · Slide · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#EBE9E6` `#EFEDE9` `#FDFDFD`
4 s | 205 | 28.4 | `#DBDCDD` `#CECFCD` `#D2D0D0`
8 s | 178 | 27.5 | `#B6B3B6` `#C0BEC4` `#C3C4C7`
12 s | 172 | 8.9 | `#ADAEB5` `#B6B5C1` `#B8B9C5`
16 s | 236 | 64.4 | `#FDFDFD` `#E0E0DF` `#EFEFEF`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D2D2` `#B6B6B5` · 3% dark pixels · [Image notes](../../images/0fd4bcdf920b068d/DESIGN.md)

