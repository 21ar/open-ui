[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1696092644)

# Shots 1696092644 · Airlearn Topic Completion Confetti Animation

[<img src="../../../library/by-app/Airlearn/shots/0811-airlearn-topic-completion-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0811-airlearn-topic-completion-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0811-airlearn-topic-completion-confetti-animation/video.mp4) · 2000 × 2000 · 3.60 s · [Image notes](../../images/43b520eccc40c8d4/DESIGN.md)

## Behavior

Upon completing a topic, the screen transitions into a celebratory state. Confetti bursts from the sides, cascading down over a playful cat mascot. Simultaneously, a success chime plays, and the XP stat counter rapidly ticks up from 150 to 300. The interactive elements, including the &#x27;Next lesson&#x27; button and progress indicators, remain static but clear, ensuring the user&#x27;s achievement is the central focus before they proceed.

Confetti · Sound · Stats · Text · Mascot · Illustration · Reward · Progress · Button · Counter · Success State · Gamification · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FCFCFE` `#E8F6FE` `#F7FBFD`
2 s | 215 | 31.7 | `#FCFBFD` `#EBF1F6` `#77A0CE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Mascot, Reward, Success State, Gamification
- **Effects** · Confetti, Sound, Particles
- **Elements** · Text, Illustration, Progress, Button, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0811-airlearn-topic-completion-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0811-airlearn-topic-completion-confetti-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#D7EFFD` · 3% dark pixels · [Image notes](../../images/43b520eccc40c8d4/DESIGN.md)

