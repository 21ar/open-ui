[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1126625936)

# Shots 1126625936 · Duolingo Voice Speak Button Interaction

[<img src="../../../library/by-app/Duolingo/shots/2040-duolingo-voice-speak-button-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2040-duolingo-voice-speak-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2040-duolingo-voice-speak-button-interaction/video.mp4) · 2160 × 2160 · 24.72 s · [Image notes](../../images/2ce96e3f11d27cba/DESIGN.md)

## Behavior

During a Duolingo speaking exercise, tapping the microphone activates a dynamic blue waveform audio visualizer that pulses in real time with the user&#x27;s voice. Upon correct pronunciation, the active flashcard flips to green translated text with a subtle particle pop, then smoothly transitions to reveal the next card in the stack as the top combo progress bar advances. Once the stack is cleared, the completed cards collapse into a stacked summary list and a bright green success banner slides up from the bottom.

Voice · Button · Card Stack · Card · Gamification · Success State · Progress · Bottom Sheet · Tap · Pulse · Reveal · Spring Physics · Slide · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#13191B` `#171D20` `#406775`
4 s | 32 | 0.5 | `#13191B` `#171D20` `#3D616D`
8 s | 28 | 4.3 | `#13191B` `#171C1F` `#3E4037`
12 s | 30 | 2.5 | `#13191B` `#242B29` `#13191E`
16 s | 33 | 7.6 | `#13191B` `#171D20` `#466B78`
20 s | 32 | 1.3 | `#13191B` `#161D1F` `#446A77`
24 s | 40 | 17.4 | `#192326` `#13191B` `#374927`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Voice, Card Stack, Gamification, Success State
- **Effects** · Pulse, Reveal, Spring Physics, Morph
- **Elements** · Button, Card, Progress, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2040-duolingo-voice-speak-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2040-duolingo-voice-speak-button-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121719` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/2ce96e3f11d27cba/DESIGN.md)

