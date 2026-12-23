[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1611647251)

# Shots 1611647251 · Threads Add Interests Button Sparkle Animation

[<img src="../../../library/by-app/Threads/shots/1171-threads-add-interests-button-sparkle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/1171-threads-add-interests-button-sparkle-animation/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/1171-threads-add-interests-button-sparkle-animation/video.mp4) · 2000 × 2000 · 6.93 s · [Image notes](../../images/138525917356cad7/DESIGN.md)

## Behavior

An ambient, looping idle animation on the Threads profile screen designed to highlight the &#x27;Add interests&#x27; button. Multiple four-pointed star sparkles gently fade in, scale up with a subtle spring, rotate slightly, and fade out in a staggered sequence around the button. This continuous, low-intensity animation serves as a delightful visual cue to encourage user interaction without being overly intrusive.

Button · Icon · Pulse · New · Idle Animation · Stagger · Fade · Spring Physics · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFBFE` `#D7D5D9` `#FAF8FB`
2 s | 233 | 0.1 | `#FDFBFE` `#DBD9DC` `#F5F3F6`
4 s | 233 | 0.0 | `#FDFBFE` `#DBD9DC` `#F5F3F6`
6 s | 233 | 0.0 | `#FDFBFE` `#DBD9DC` `#F5F3F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · New, Idle Animation
- **Effects** · Pulse, Stagger, Fade, Spring Physics, Grow
- **Elements** · Button, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Threads/shots/1171-threads-add-interests-button-sparkle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/1171-threads-add-interests-button-sparkle-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D3D2D3` `#B2B1B3` · 7% dark pixels · [Image notes](../../images/138525917356cad7/DESIGN.md)

