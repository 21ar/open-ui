[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1893272550)

# Shots 1893272550 · Duolingo Send Gift Gem Drop Animation

[<img src="../../../library/by-app/Duolingo/shots/1974-duolingo-send-gift-gem-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1974-duolingo-send-gift-gem-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1974-duolingo-send-gift-gem-drop-animation/video.mp4) · 2160 × 2160 · 5.78 s · [Image notes](../../images/880d03bb899513f0/DESIGN.md)

## Behavior

Upon tapping the &#x27;Send 1 Gift&#x27; button, the button transitions into a disabled state with a countdown timer. Simultaneously, a playful animation is triggered on the recipient&#x27;s avatar: the character celebrates, and a shower of pink gems cascades downwards from her avatar circle, accompanied by a burst of colorful confetti. The gems fall with a gravity-like physics effect, fading out as they descend.

Tap · Button · Reward · Mascot · Illustration · Sequence · Confetti · Reaction · Fade · Gamification · Particles · Spring Physics · Bounce · Timer · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#13191B` `#181D21` `#383C3F`
2 s | 33 | 1.5 | `#13191B` `#13191E` `#2B3033`
4 s | 33 | 0.3 | `#13191B` `#13191E` `#2B3032`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Mascot, Reaction, Gamification, Timer
- **Effects** · Sequence, Confetti, Fade, Particles, Spring Physics, Bounce
- **Elements** · Button, Illustration, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1974-duolingo-send-gift-gem-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1974-duolingo-send-gift-gem-drop-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#121719` `#192326` · 52% dark pixels · [Image notes](../../images/880d03bb899513f0/DESIGN.md)

