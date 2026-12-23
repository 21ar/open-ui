[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1148892999)

# Shots 1148892999 · Airlearn Words Learned Confetti Animation

[<img src="../../../library/by-app/Airlearn/shots/0814-airlearn-words-learned-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0814-airlearn-words-learned-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0814-airlearn-words-learned-confetti-animation/video.mp4) · 2000 × 2000 · 7.57 s · [Image notes](../../images/842d0f16a6b28d73/DESIGN.md)

## Behavior

Upon completing a lesson, the screen celebrates the user&#x27;s progress with a burst of colorful confetti shooting from the sides. A cute blue cat mascot reads a book in the center. Below, the XP counter rapidly ticks up from 50 to 150, accompanied by a progress bar filling up. The user then scrolls up to reveal additional post-lesson options, including feedback buttons, reminder toggles, and widget installation prompts, which slide smoothly into view.

Confetti · Sound · Mascot · Stats · Scroll · Recap · Reward · Progress · Button · Counter · Gamification · Particles · Success State · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FCFCFE` `#E7F6FE` `#F7FBFD`
2 s | 220 | 29.5 | `#FCE1E9` `#FDFBFD` `#89A2C5`
4 s | 220 | 2.9 | `#FDFAFD` `#FCE1E9` `#819FC5`
6 s | 229 | 25.7 | `#FDFBFE` `#F8F9FB` `#EDECF4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Mascot, Stats, Recap, Reward, Gamification, Success State
- **Effects** · Confetti, Sound, Particles
- **Elements** · Progress, Button, Counter, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0814-airlearn-words-learned-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0814-airlearn-words-learned-confetti-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#D7EFFD` · 3% dark pixels · [Image notes](../../images/842d0f16a6b28d73/DESIGN.md)

