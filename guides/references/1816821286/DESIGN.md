[Open UI](../../../README.md) · [Clocks](../../apps/clocks-0dea3f5e/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1816821286)

# Shots 1816821286 · Clocks Get Started Page Transition

[<img src="../../../library/by-app/Clocks/shots/1264-clocks-get-started-page-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clocks/shots/1264-clocks-get-started-page-transition/video.mp4)

[Play recording](../../../library/by-app/Clocks/shots/1264-clocks-get-started-page-transition/video.mp4) · 2000 × 2000 · 1.57 s · [Image notes](../../images/c917959f4d49131e/DESIGN.md)

## Behavior

On tapping the &#x27;Get Started&#x27; button, the onboarding screen transitions to the next step. The central card illustrations slide out to the left while fading, and a weather widget card slides in from the right, settling with a subtle spring bounce. Simultaneously, the header text and description slide out to the left and are replaced by the new screen&#x27;s copy sliding in from the right. The bottom &#x27;Get Started&#x27; button fades out as the &#x27;Enable Weather&#x27; button slides up from the bottom, creating a coordinated, multi-directional flow.

Slide · Tap · Card · Onboarding · Setup · Button · Get Started · Fade · Spring Physics · Permissions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#FDFBFE` `#A5A2AB` `#E1DEE0`
0.35 s | 218 | 5.0 | `#FDFBFE` `#E3E0E1` `#A9A6AF`
0.7 s | 226 | 13.1 | `#FDFBFE` `#C0BEC2` `#E6E3E4`
1.05 s | 234 | 26.6 | `#FDFBFE` `#E8E5E9` `#7C797E`
1.41667 s | 233 | 2.1 | `#FDFBFE` `#E6E3E7` `#706D72`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Setup, Get Started
- **Effects** · Fade, Spring Physics
- **Elements** · Card, Button, Permissions

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Clocks/shots/1264-clocks-get-started-page-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clocks/shots/1264-clocks-get-started-page-transition/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D0D0D1` `#B4B4B5` · 5% dark pixels · [Image notes](../../images/c917959f4d49131e/DESIGN.md)

