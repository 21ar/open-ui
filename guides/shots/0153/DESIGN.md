[Open UI](../../../README.md) · [How We Feel](../../apps/how-we-feel-770f4fc5/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1810958425)

# Shots 1810958425 · How We Feel Onboarding

[<img src="../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/video.mp4)

[Play recording](../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/video.mp4) · 2000 × 2000 · 58.92 s · [Image notes](../../images/8d85ce1def43af99/DESIGN.md)

## Behavior

The onboarding flow for How We Feel uses organic, fluid motion to create a calm and supportive atmosphere. Transitions between screens feature soft morphing shapes, crossfades, and staggered text reveals. A key highlight is the interactive emotion grid, where colorful circles representing different energy levels and pleasantness expand, contract, and drift with elastic physics as the user pans. When a specific emotion bubble is tapped, it smoothly scales and morphs into a large, stylized vessel shape that anchors the top of the screen, while contextual check-in options slide up from the bottom. Circular progress bars, hand-drawn illustration reveals, and playful character animations further enrich the experience.

Onboarding · Video · Get Started · Sequence · Setup · Story · Pan · Slide · Morph · Permissions · Illustration · Mascot · Progress · Widget · Tap · Drag · Fade · Blur · Intro · Grow · Shrink · Zoom · Stagger · Draw · Button · Card · Text · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#000001` `#A8AC9E` `#281A1D`
4 s | 77 | 60.9 | `#190D0A` `#5E5C38` `#6D3823`
8 s | 7 | 74.5 | `#000001` `#766B5E` `#0F090C`
12 s | 39 | 39.6 | `#000001` `#8CD6AE` `#242425`
16 s | 25 | 46.5 | `#000001` `#020002` `#94AC8D`
20 s | 6 | 29.2 | `#000001` `#0C090C` `#020002`
24 s | 32 | 25.6 | `#000001` `#0E0B0E` `#020002`
28 s | 5 | 29.7 | `#000001` `#262427` `#020002`
32 s | 65 | 66.6 | `#010001` `#E63449` `#E94653`
36 s | 138 | 108.7 | `#171106` `#FCE33B` `#FCBE20`
40 s | 141 | 83.9 | `#2B190C` `#FAC13A` `#5DE49F`
44 s | 28 | 127.7 | `#000001` `#0C090C` `#585557`
48 s | 10 | 30.3 | `#000001` `#1F1D20` `#0C090D`
52 s | 25 | 26.3 | `#000001` `#010002` `#161316`
56 s | 36 | 15.1 | `#000001` `#1B181B` `#151216`

Review 40–44 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pan, Slide, Tap, Drag
- **Patterns** · Onboarding, Get Started, Setup, Mascot, Intro
- **Effects** · Sequence, Morph, Fade, Blur, Grow, Shrink, Zoom, Stagger, Draw, Spring Physics
- **Elements** · Video, Story, Permissions, Illustration, Progress, Widget, Button, Card, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/0153-how-we-feel-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D0D0D1` · 28% dark pixels · [Image notes](../../images/8d85ce1def43af99/DESIGN.md)

