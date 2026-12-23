[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1214963423)

# Shots 1214963423 · Airlearn Lessons Bar Fill and XP Text Animation

[<img src="../../../library/by-app/Airlearn/shots/0810-airlearn-lessons-bar-fill-and-xp-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0810-airlearn-lessons-bar-fill-and-xp-text-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0810-airlearn-lessons-bar-fill-and-xp-text-animation/video.mp4) · 2000 × 2000 · 3.25 s · [Image notes](../../images/1ea9b5f010082181/DESIGN.md)

## Behavior

Upon entering the screen, the &#x27;Earned today&#x27; experience points (XP) text rapidly counts up from 300 to 500. Simultaneously, the lessons progress bar smoothly fills from 80% to 100%, and the progress text updates from &#x27;4/5 lessons done&#x27; to &#x27;5/5 lessons done&#x27; once the bar is fully filled.

Text · Sound · Stats · Progress · Color · Graph · Reward · Counter · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#DFFDF6` `#F1FDFD`
2 s | 231 | 15.6 | `#FDFBFE` `#F0F5F7` `#ECFCF9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Reward, Gamification
- **Effects** · Sound, Color
- **Elements** · Text, Progress, Graph, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0810-airlearn-lessons-bar-fill-and-xp-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0810-airlearn-lessons-bar-fill-and-xp-text-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#D8FCF4` · 3% dark pixels · [Image notes](../../images/1ea9b5f010082181/DESIGN.md)

