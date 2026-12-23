[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1091848846)

# Shots 1091848846 · Swiggy How India Swiggy&#x27;d 2025 Correct Answer Animation

[<img src="../../../library/by-app/Swiggy/shots/1774-swiggy-how-india-swiggy-d-2025-correct-answer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1774-swiggy-how-india-swiggy-d-2025-correct-answer-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1774-swiggy-how-india-swiggy-d-2025-correct-answer-animation/video.mp4) · 2160 × 2160 · 9.23 s · [Image notes](../../images/9296bf4cfb83e740/DESIGN.md)

## Behavior

When the user selects the correct answer in the quiz, the interface transitions into a celebratory success state. The incorrect option fades away while the selected option transforms. A vibrant burst of confetti radiates outwards, accompanied by a springy entrance of a mascot illustration. The success message and additional trivia text slide and fade in with a subtle stagger, followed by the &#x27;Next&#x27; button sliding up from the bottom of the card. The progress indicator at the top also updates in sync with the transition.

Tap · Confetti · Mascot · Recap · Button · Progress · Illustration · Sequence · Reveal · Fade · Slide · Gamification · Success State · Spring Physics · Bounce · Stagger · Reward · Card · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 109 | — | `#F23A04` `#EB3609` `#AF2710`
2 s | 53 | 63.8 | `#180A04` `#B52F12` `#1F0D06`
4 s | 50 | 12.8 | `#D2340D` `#190B05` `#170903`
6 s | 52 | 4.1 | `#D2350A` `#1F0C06` `#190B05`
7.38333 s | 46 | 8.2 | `#1C0A05` `#E63200` `#180A04`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Mascot, Recap, Gamification, Success State, Reward
- **Effects** · Confetti, Sequence, Reveal, Fade, Spring Physics, Bounce, Stagger, Grow
- **Elements** · Button, Progress, Illustration, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1774-swiggy-how-india-swiggy-d-2025-correct-answer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1774-swiggy-how-india-swiggy-d-2025-correct-answer-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#EE3707` `#D1D1D2` · 29% dark pixels · [Image notes](../../images/9296bf4cfb83e740/DESIGN.md)

