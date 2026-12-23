[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1087496861)

# Shots 1087496861 · Swiggy How India Swiggy&#x27;d Correct Answer Interaction

[<img src="../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/video.mp4) · 2000 × 2000 · 7.22 s · [Image notes](../../images/1ca742905eebc5b8/DESIGN.md)

## Behavior

Upon tapping the correct answer button, the selected option seamlessly morphs and expands into a vibrant green success card while the incorrect option fades away. Simultaneously, a burst of colorful confetti erupts, the progress indicator at the top updates to a green checkmark, and the mascot at the bottom of the screen changes expression to a joyful smile with flushed cheeks. A &#x27;Next&#x27; button slides up from below to guide the user forward. Tapping &#x27;Next&#x27; smoothly slides the current card out of view to introduce the next question&#x27;s options.

Tap · Morph · Card · Button · Mascot · Reward · Recap · Confetti · Success State · Gamification · Spring Physics · Bounce · Particles · Stagger · Grow · Fade · Progress · Checkmark · Reaction

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#FDE4D7` `#FCDFD0` `#E76230`
2 s | 208 | 24.2 | `#FDE4D7` `#C08A5E` `#FEE1D2`
4 s | 201 | 7.8 | `#FDE4D7` `#FDDFCE` `#B46B38`
6 s | 199 | 22.3 | `#FDE4D7` `#E66331` `#FDDECE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Mascot, Reward, Recap, Success State, Gamification, Reaction
- **Effects** · Morph, Confetti, Spring Physics, Bounce, Particles, Stagger, Grow, Fade
- **Elements** · Card, Button, Progress, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDE4D6` `#FBDCCC` `#FC6830` · 5% dark pixels · [Image notes](../../images/1ca742905eebc5b8/DESIGN.md)

