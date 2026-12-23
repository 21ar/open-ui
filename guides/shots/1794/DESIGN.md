[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1233178369)

# Shots 1233178369 · Swiggy Blck Order Placed to Welcome Animation

[<img src="../../../library/by-app/Swiggy/shots/1794-swiggy-blck-order-placed-to-welcome-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1794-swiggy-blck-order-placed-to-welcome-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1794-swiggy-blck-order-placed-to-welcome-animation/video.mp4) · 2160 × 2160 · 11.37 s · [Image notes](../../images/082d62272570538b/DESIGN.md)

## Behavior

The transition begins with a white order confirmation screen featuring a central checkmark badge. Text elements fade in sequentially, followed by a rotating circular guarantee badge. After a brief loading spinner, the interface transitions to a dark, premium welcome screen. A metallic &#x27;one BLCK&#x27; logo and an elegant signature flourish are revealed with scale and fade animations, accompanied by a subtle metallic shimmer effect. Additional membership details fade in at the bottom to complete the onboarding sequence.

Splash · Logo · Intro · Sequence · Fade · Reveal · Badge · Loading · Text · Success State · Draw · Shimmer · Stagger · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFDFD` `#EDECED` `#E5DBD8`
4 s | 242 | 6.9 | `#FDFDFD` `#F5EFE4` `#F9F5ED`
8 s | 17 | 225.4 | `#100410` `#140B12` `#2D262A`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro, Loading, Success State
- **Effects** · Sequence, Fade, Reveal, Draw, Shimmer, Stagger
- **Elements** · Badge, Text, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1794-swiggy-blck-order-placed-to-welcome-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1794-swiggy-blck-order-placed-to-welcome-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#878889` · 3% dark pixels · [Image notes](../../images/082d62272570538b/DESIGN.md)

