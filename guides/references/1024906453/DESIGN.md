[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1024906453)

# Shots 1024906453 · Arc Search AI Generation Loader

[<img src="../../../library/by-app/Arc%20Search/shots/0067-arc-search-ai-generation-loader/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0067-arc-search-ai-generation-loader/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0067-arc-search-ai-generation-loader/video.mp4) · 2000 × 2000 · 14.25 s · [Image notes](../../images/75d2e82c457bc87f/DESIGN.md)

## Behavior

Upon triggering an AI search query, the keyboard dismisses and the interface transitions into a full-screen, fluid gradient of deep blues, purples, and magentas. The gradient dynamically morphs and pulses to represent active processing. Progress text (&#x27;Reading 6 web pages&#x27;) fades in, accompanied by a staggered list of source URLs that gently scroll and fade. Once the generation is complete, the colorful loader smoothly fades out as the structured, card-based search results slide up into view.

Search · AI · Loading · Text · Color · Showcase · Input · Assistant · Tap · Fade · Reveal · Morph · Pulse · Card · Glow · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#1C1929` `#261F28` `#261D27`
4 s | 56 | 28.2 | `#212128` `#A8559A` `#1D1D21`
8 s | 74 | 63.7 | `#1B1E23` `#21232C` `#2F323E`
12 s | 82 | 8.1 | `#15171C` `#292C36` `#494A50`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · AI, Loading, Showcase, Assistant
- **Effects** · Color, Fade, Reveal, Morph, Pulse, Glow, Stagger
- **Elements** · Search, Text, Input, Card

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0067-arc-search-ai-generation-loader/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0067-arc-search-ai-generation-loader/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#261C26` `#1C1929` · 32% dark pixels · [Image notes](../../images/75d2e82c457bc87f/DESIGN.md)

