[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1277151593)

# Shots 1277151593 · Swiggy How India Swiggy&#x27;d Intro Animation

[<img src="../../../library/by-app/Swiggy/shots/0939-swiggy-how-india-swiggy-d-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0939-swiggy-how-india-swiggy-d-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0939-swiggy-how-india-swiggy-d-intro-animation/video.mp4) · 2000 × 2000 · 6.83 s · [Image notes](../../images/1f09caa15eaa77fb/DESIGN.md)

## Behavior

This intro screen for Swiggy&#x27;s yearly recap features a rich, layered illustration that remains dynamic through continuous, subtle idle animations. Individual elements like a kite, clouds, and food steam gently float, drift, and pulse, creating a sense of depth and liveliness. Below the illustration, personalized text and two prominent call-to-action buttons invite the user to explore their personalized stats or national trends.

Intro · Recap · Illustration · Button · Sequence · Reveal · Idle Animation · Parallax · Wiggle · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 194 | — | `#C76147` `#F2DDD0` `#FDEBE3`
2 s | 194 | 2.0 | `#C76047` `#FCE2D6` `#E2AF9A`
4 s | 194 | 1.8 | `#C76047` `#E3B09B` `#FCE2D6`
6 s | 194 | 1.7 | `#C76047` `#E3B09B` `#FCE2D6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Recap, Idle Animation
- **Effects** · Sequence, Reveal, Parallax, Wiggle, Pulse
- **Elements** · Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0939-swiggy-how-india-swiggy-d-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0939-swiggy-how-india-swiggy-d-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#FCE3D8` `#FAC9B3` · 5% dark pixels · [Image notes](../../images/1f09caa15eaa77fb/DESIGN.md)

