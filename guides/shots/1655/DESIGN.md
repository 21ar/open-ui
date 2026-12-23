[Open UI](../../../README.md) · [Letter Flow](../../apps/letter-flow-fb200560/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1080929089)

# Shots 1080929089 · Letter Flow Intro Text Flip Animation

[<img src="../../../library/by-app/Letter%20Flow/shots/1655-letter-flow-intro-text-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1655-letter-flow-intro-text-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Letter%20Flow/shots/1655-letter-flow-intro-text-flip-animation/video.mp4) · 2160 × 2160 · 5.48 s · [Image notes](../../images/29733ccd91edecb7/DESIGN.md)

## Behavior

The interaction begins with the game title &#x27;LETTER FLOW&#x27; where individual letter tiles perform a 3D flip animation to reveal the letters. Below, a subtitle fades and slides up into place. Tapping the &#x27;PLAY&#x27; button triggers a transition: the intro elements fade out, and a menu list of game modes (&#x27;CLASSIC&#x27;, &#x27;RIDDLE&#x27;, &#x27;EMOJI&#x27;, &#x27;FUN&#x27;) slides in from the right with a staggered, springy overshoot animation.

Text · Flip · Intro · Button · Menu · Tap · Sequence · Fade · Slide · Stagger · Spring Physics · Glow · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#CACDD1` `#FDFDFD` `#D1D0D4`
1 s | 148 | 68.8 | `#FDFDFD` `#23242C` `#3A3C4B`
2 s | 148 | 1.2 | `#FDFDFD` `#23242C` `#3C3C4B`
3 s | 147 | 1.4 | `#FDFDFD` `#23242C` `#393A49`
4 s | 147 | 0.8 | `#FDFDFD` `#23242C` `#393A49`
5 s | 147 | 6.9 | `#22222A` `#FDFDFD` `#373846`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap, Slide
- **Patterns** · Intro, 3D
- **Effects** · Sequence, Fade, Stagger, Spring Physics, Glow
- **Elements** · Text, Button, Menu

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Letter%20Flow/shots/1655-letter-flow-intro-text-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1655-letter-flow-intro-text-flip-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#CBCBCE` `#DADAE3` · 4% dark pixels · [Image notes](../../images/29733ccd91edecb7/DESIGN.md)

