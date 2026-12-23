[Open UI](../../../README.md) · [Methods](../../apps/methods-7e4ac680/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1817241790)

# Shots 1817241790 · Methods Compare Bar Animation

[<img src="../../../library/by-app/Methods/shots/1763-methods-compare-bar-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Methods/shots/1763-methods-compare-bar-animation/video.mp4)

[Play recording](../../../library/by-app/Methods/shots/1763-methods-compare-bar-animation/video.mp4) · 2160 × 2160 · 3.92 s · [Image notes](../../images/8c1d79e2084c3259/DESIGN.md)

## Behavior

During an onboarding flow, a comparative bar graph dynamically reveals the value of using the platform. Initially, only the &#x27;Others&#x27; bar is visible. After a brief system loading state, the &#x27;Methods&#x27; bar grows vertically from the bottom with a smooth spring-like easing, accompanied by its label and value fading in. Simultaneously, the primary action button at the bottom transitions from a loading state (&#x27;Preparing Methods&#x27;) to an active state (&#x27;Match Found &gt;&#x27;) with a subtle text crossfade.

Graph · Grow · Onboarding · Button · Stats · Fade · Reveal · Spring Physics · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFDFD` `#F3E9F2` `#E5D1E3`
2 s | 230 | 4.6 | `#FDFDFD` `#F3EEF3` `#E0C0DD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Stats
- **Effects** · Grow, Fade, Reveal, Spring Physics
- **Elements** · Graph, Button, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Methods/shots/1763-methods-compare-bar-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Methods/shots/1763-methods-compare-bar-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/8c1d79e2084c3259/DESIGN.md)

