[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1876701575)

# Shots 1876701575 · CapWords Intro Dots Animation

[<img src="../../../library/by-app/CapWords/shots/1217-capwords-intro-dots-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CapWords/shots/1217-capwords-intro-dots-animation/video.mp4)

[Play recording](../../../library/by-app/CapWords/shots/1217-capwords-intro-dots-animation/video.mp4) · 2000 × 2000 · 4.30 s · [Image notes](../../images/0c41be1e2b55bb0e/DESIGN.md)

## Behavior

Upon launching, a single green dot on a grid background ripples outward into a circular pattern of green dots. This dot ripple quickly fades out to reveal a central card containing an ice cream cone image, which scales up with a subtle spring bounce. Immediately following, the introductory text and action buttons slide up and fade in sequentially, creating a smooth, staggered entrance that guides the user&#x27;s eye down the screen.

Intro · Get Started · Sequence · Featured · Onboarding · New · Reveal · Fade · Card · Button · Stagger · Spring Physics · Grow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#F3F0F4` `#F2EFF3` `#F2F2F4`
2 s | 237 | 0.8 | `#F3F0F4` `#EEF1F1` `#F1EFF1`
4 s | 213 | 24.4 | `#F3F0F4` `#F2EFF3` `#4D3F35`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Get Started, Featured, Onboarding, New
- **Effects** · Sequence, Reveal, Fade, Stagger, Spring Physics, Grow
- **Elements** · Card, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CapWords/shots/1217-capwords-intro-dots-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/shots/1217-capwords-intro-dots-animation/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D1D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/0c41be1e2b55bb0e/DESIGN.md)

