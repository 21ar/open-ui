[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1067112518)

# Shots 1067112518 · Swiggy Black Friday Deal Rush Header Animation

[<img src="../../../library/by-app/Swiggy/shots/1747-swiggy-black-friday-deal-rush-header-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1747-swiggy-black-friday-deal-rush-header-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1747-swiggy-black-friday-deal-rush-header-animation/video.mp4) · 2160 × 2160 · 5.67 s · [Image notes](../../images/f5fb1168225865e9/DESIGN.md)

## Behavior

A promotional banner for a Black Friday &#x27;Deal Rush&#x27; on Swiggy features an auto-rotating carousel of discounted food items. The food dishes slide along a circular orbit path, spinning out of frame as the next dish rotates in from the opposite side. Accompanying each dish is a circular price badge that quickly scales down to zero during the transition and pops back up with a playful spring bounce once the new dish settles into place. Below the banner, a live countdown timer ticks down in real-time.

Timer · Badge · Sequence · Spin · Featured · Idle Animation · Carousel · Orbit · Spring Physics · Bounce · Showcase · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 122 | — | `#10091B` `#F6F2EC` `#644343`
1 s | 122 | 1.0 | `#10091B` `#F5F2EC` `#624143`
2 s | 122 | 5.0 | `#10091B` `#F5F2EC` `#5E4045`
3 s | 120 | 8.1 | `#10091A` `#F5F2EC` `#563A43`
4 s | 122 | 7.3 | `#10091B` `#442C45` `#FDFDFD`
5 s | 122 | 9.1 | `#10091B` `#F6F2EC` `#634042`

Review 4–5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Timer, Featured, Idle Animation, Carousel, Showcase
- **Effects** · Sequence, Spin, Orbit, Spring Physics, Bounce, Fade
- **Elements** · Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1747-swiggy-black-friday-deal-rush-header-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1747-swiggy-black-friday-deal-rush-header-animation/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#0D0714` `#D1D1D1` · 28% dark pixels · [Image notes](../../images/f5fb1168225865e9/DESIGN.md)

