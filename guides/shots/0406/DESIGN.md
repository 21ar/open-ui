[Open UI](../../../README.md) · [Klima](../../apps/klima-4f8f1761/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1166041358)

# Shots 1166041358 · Klima Onboarding Chat Interaction

[<img src="../../../library/by-app/Klima/shots/0406-klima-onboarding-chat-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Klima/shots/0406-klima-onboarding-chat-interaction/video.mp4)

[Play recording](../../../library/by-app/Klima/shots/0406-klima-onboarding-chat-interaction/video.mp4) · 2000 × 2000 · 63.37 s · [Image notes](../../images/ad89d5d566a0a7fd/DESIGN.md)

## Behavior

The Klima onboarding flow uses an interactive chat-like questionnaire overlaid on looping background videos that change contextually with each question. As the user progresses, chat bubbles and selection cards slide up from the bottom with a staggered, springy motion. Selecting certain options expands the card to reveal additional explanatory text. At the top, a live carbon footprint counter dynamically ticks up or down, accompanied by a small colored arrow indicating the direction of change. Upon completion, a loading indicator transitions to a results screen where comparison and breakdown bar charts animate upwards with a staggered vertical scale.

Chat · Onboarding · Video · Grow · Shrink · Setup · Tap · Fade · Slide · Graph · Progress · Card · Button · Counter · Stagger · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 51 | — | `#2A3E31` `#1B2F1C` `#141C19`
4 s | 86 | 45.0 | `#223524` `#131C18` `#3C5349`
8 s | 74 | 51.6 | `#2E3E46` `#182127` `#3A5058`
12 s | 141 | 73.7 | `#161C29` `#FDFBFE` `#4C6791`
16 s | 69 | 86.0 | `#24201C` `#6F6645` `#141212`
20 s | 83 | 33.9 | `#171817` `#363C3C` `#434C4C`
24 s | 73 | 17.9 | `#171817` `#343B3A` `#5F6666`
28 s | 142 | 75.0 | `#FDFBFE` `#191A19` `#606665`
32 s | 87 | 86.2 | `#1B1715` `#666158` `#938D81`
36 s | 156 | 80.9 | `#37302B` `#FDFBFE` `#6F6D66`
40 s | 161 | 25.4 | `#FDFBFE` `#383230` `#74675B`
44 s | 163 | 7.2 | `#FDFBFE` `#3C3531` `#79685B`
48 s | 157 | 15.1 | `#8D7A6A` `#3A3431` `#FDFBFE`
52 s | 247 | 90.5 | `#FDFBFE` `#CFCDD1` `#E6E4E8`
56 s | 81 | 167.1 | `#010002` `#121B11` `#FDFCFE`
60 s | 50 | 86.9 | `#1E2527` `#000001` `#8D9F9B`

Review 52–56 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Chat, Onboarding, Setup
- **Effects** · Grow, Shrink, Fade, Stagger
- **Elements** · Video, Graph, Progress, Card, Button, Counter, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Klima/shots/0406-klima-onboarding-chat-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Klima/shots/0406-klima-onboarding-chat-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#26342E` `#0E1212` · 33% dark pixels · [Image notes](../../images/ad89d5d566a0a7fd/DESIGN.md)

