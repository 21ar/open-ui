[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1099903945)

# Shots 1099903945 · Threads End Scroll to Swipe Back Interaction

[<img src="../../../library/by-app/Threads/shots/1892-threads-end-scroll-to-swipe-back-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/1892-threads-end-scroll-to-swipe-back-interaction/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/1892-threads-end-scroll-to-swipe-back-interaction/video.mp4) · 2160 × 2160 · 6.20 s · [Image notes](../../images/dac2e50856b64042/DESIGN.md)

## Behavior

When reaching the bottom of a thread, an overscroll gesture triggers a navigation shortcut. As the user pulls upward, a circular back-arrow icon emerges from the bottom edge. The icon&#x27;s scale and opacity are directly mapped to the scroll distance, creating a scrubbed animation. Once the pull reaches a specific threshold, the icon provides visual feedback to indicate that releasing will trigger the back navigation, which then executes with a snappy spring transition.

Swipe · Scroll · Pull · Button · Icon · Morph · Reveal · Grow · Shrink · Spring Physics · Draw · Scrub

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FDFDFD` `#EDEEED` `#FBFCFB`
2 s | 227 | 23.4 | `#FDFDFD` `#ECEEED` `#A49F9D`
4 s | 230 | 24.5 | `#FDFDFD` `#ECEDED` `#FBFCFC`
5.8 s | 227 | 25.7 | `#F6F6F6` `#FDFDFD` `#EAECEC`

Review 4–5.8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Pull, Scrub
- **Effects** · Morph, Reveal, Grow, Shrink, Spring Physics, Draw
- **Elements** · Button, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Threads/shots/1892-threads-end-scroll-to-swipe-back-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/1892-threads-end-scroll-to-swipe-back-interaction/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D1D1D1` `#B4B4B5` · 6% dark pixels · [Image notes](../../images/dac2e50856b64042/DESIGN.md)

