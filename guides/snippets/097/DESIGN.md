[Open UI](../../../README.md) · [Methods](../../apps/methods-7e4ac680/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-097)

# Snippets 097 · Notification Stack Pop Animation

[<img src="../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/video.mp4) · 1130 × 696 · 4.68 s · [Image notes](../../images/824a98eb45630bc5/DESIGN.md)

## Behavior

Three white notification cards stack in the middle of a clean white page, each with a small purple ring icon, a payout message, the amount credited and a faint time in the corner. A quarter of a second in, the first card grows out of a tiny point at its centre as it fades in. It swells just past its full size and then eases back into place. The second and third cards follow a third of a second apart, so the stack fills from top to bottom in a quick rhythm. Tap anywhere to play it again.

Card · Sequence · Reward · Onboarding · Reveal · Spring Physics · Stagger · Success State · Toast · Bounce · Grow

[Inspect the Swift implementation](../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/source.swift) · TimelineView, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FDFDFD` `#FBFBFC` `#F7F7F7`
2 s | 241 | 0.2 | `#FDFDFD` `#FBFBFB` `#F8F7F8`
3.68 s | 253 | 11.7 | `#FDFDFD`
4.12 s | 251 | 1.9 | `#FDFDFD` `#FCFCFC` `#F4F2F4`

Review 2–3.68 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Onboarding, Success State
- **Effects** · Sequence, Reveal, Spring Physics, Stagger, Bounce, Grow
- **Elements** · Card, Toast

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/image-0.png) Supporting image · 160 × 99 · `#FCFCFC` `#B0B0B0` `#D0CFD0` · 0% dark pixels · [Image notes](../../images/f1084323408d39ff/DESIGN.md)

[<img src="../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Methods/snippets/097-notification-stack-pop-animation/image-1.png) Poster · 800 × 493 · `#FBFBFB` `#161616` `#D1D0D1` · 3% dark pixels · [Image notes](../../images/824a98eb45630bc5/DESIGN.md)

