[Open UI](../../../README.md) · [Eimi](../../apps/eimi-60e77c9e/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1823367348)

# Shots 1823367348 · Eimi Tooltip Pop Animation

[<img src="../../../library/by-app/Eimi/shots/1851-eimi-tooltip-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Eimi/shots/1851-eimi-tooltip-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Eimi/shots/1851-eimi-tooltip-pop-animation/video.mp4) · 2160 × 2160 · 1.53 s · [Image notes](../../images/7002f1edd39ce473/DESIGN.md)

## Behavior

An onboarding tooltip is anchored above a content card, providing instructional text: &#x27;Drag the Card to&#x27; followed by a star icon and a share icon. The tooltip is designed as a white rounded pill with a bottom-centered pointer and blue instructional text. While the tooltip itself remains static in this clip, a &#x27;RUNNING&#x27; status badge at the top of the screen features a green dot that subtly pulses, indicating an active background process while the user views the onboarding hint.

Tooltip · Fade · Reveal · Grow · Onboarding · Card · Spring Physics · Pulse · Badge · Idle Animation · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 118 | — | `#643B22` `#F58545` `#F28243`
0.35 s | 118 | 0.5 | `#643B22` `#F58444` `#EEA57A`
0.7 s | 133 | 16.5 | `#754930` `#F58343` `#EF8143`
1.05 s | 133 | 0.1 | `#764A30` `#F58343` `#EF8143`
1.41667 s | 133 | 0.0 | `#764A30` `#F58343` `#EF8143`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Idle Animation, Get Started
- **Effects** · Fade, Reveal, Grow, Spring Physics, Pulse
- **Elements** · Tooltip, Card, Badge

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Eimi/shots/1851-eimi-tooltip-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Eimi/shots/1851-eimi-tooltip-pop-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#643A22` `#F58444` · 31% dark pixels · [Image notes](../../images/7002f1edd39ce473/DESIGN.md)

