[Open UI](../../../README.md) · [Carrot](../../apps/carrot-617fec0e/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1615534528)

# Shots 1615534528 · Carrot Intro

[<img src="../../../library/by-app/Carrot/shots/0398-carrot-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Carrot/shots/0398-carrot-intro/video.mp4)

[Play recording](../../../library/by-app/Carrot/shots/0398-carrot-intro/video.mp4) · 2000 × 2000 · 9.18 s · [Image notes](../../images/a5ce1b230fbfe5bd/DESIGN.md)

## Behavior

Upon launching the app, the central blue logo scales up with a springy overshoot while a white outer ring expands around it. Text elements fade and slide up sequentially, starting with a greeting, followed by a humorous introduction. Three loading dots pulse at the bottom before transitioning into a prominent blue &#x27;Continue&#x27; button that slides up from the bottom, followed by a final disclaimer text fading in.

Intro · Sequence · Get Started · Logo · Wiggle · Loading · Morph · Onboarding · Setup · Text · Button · Weather · Mascot · Fade · Grow · Pulse · Icon · Reveal · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#020003` `#050206`
2 s | 9 | 9.1 | `#000001` `#020002` `#17151B`
4 s | 10 | 2.7 | `#000001` `#3B414F` `#020002`
6 s | 11 | 2.9 | `#000001` `#151319` `#5A769C`
8 s | 17 | 22.7 | `#000001` `#3C73BB` `#0B0B13`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Logo, Loading, Onboarding, Setup, Weather, Mascot
- **Effects** · Sequence, Wiggle, Morph, Fade, Grow, Pulse, Reveal, Stagger
- **Elements** · Text, Button, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Carrot/shots/0398-carrot-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Carrot/shots/0398-carrot-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/a5ce1b230fbfe5bd/DESIGN.md)

