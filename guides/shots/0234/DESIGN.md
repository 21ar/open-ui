[Open UI](../../../README.md) · [Babbel](../../apps/babbel-a2a4d008/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1155399520)

# Shots 1155399520 · Babbel Find Level Quiz

[<img src="../../../library/by-app/Babbel/shots/0234-babbel-find-level-quiz/image-0.png" width="260" alt="Reference">](../../../library/by-app/Babbel/shots/0234-babbel-find-level-quiz/video.mp4)

[Play recording](../../../library/by-app/Babbel/shots/0234-babbel-find-level-quiz/video.mp4) · 2000 × 2000 · 26.88 s · [Image notes](../../images/0820c828216ffccc/DESIGN.md)

## Behavior

The interaction begins with a tap on the &#x27;Find level&#x27; card, triggering a playful loading screen where a blocky mascot bounces and cycles through vibrant colors. This transition leads into a placement quiz with various question formats, including fill-in-the-blank and word sorting. Each step updates the progress bar at the top. Upon completing the quiz, a bouncing three-dot loading indicator appears before revealing the final level placement screen, complete with a celebratory confetti icon.

Loading · Sequence · Mascot · Onboarding · Progress · Button · Tap · Card · Confetti · Fade · Stagger · Success State · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 179 | — | `#FDFBFE` `#FD4302` `#E7DDDB`
4 s | 247 | 68.3 | `#FDFBFE` `#D4C3E4` `#EBE2F1`
8 s | 247 | 1.5 | `#FDFBFE` `#D0CDCD` `#FBF7F7`
12 s | 235 | 13.4 | `#FDFBFE` `#F5F1F0` `#BFBAB7`
16 s | 246 | 12.1 | `#FDFBFE` `#F7F2F0` `#EFE9E7`
20 s | 231 | 14.9 | `#FDFBFE` `#F5F1EF` `#B7AEA9`
24 s | 245 | 18.4 | `#FDFBFE` `#DBD7D8` `#F2EEEF`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Mascot, Onboarding, Success State
- **Effects** · Sequence, Confetti, Fade, Stagger
- **Elements** · Progress, Button, Card, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Babbel/shots/0234-babbel-find-level-quiz/image-0.png" width="100" alt="Reference">](../../../library/by-app/Babbel/shots/0234-babbel-find-level-quiz/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD4302` `#D1D0D1` · 13% dark pixels · [Image notes](../../images/0820c828216ffccc/DESIGN.md)

