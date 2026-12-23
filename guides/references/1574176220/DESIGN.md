[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1574176220)

# Shots 1574176220 · CRED Induslnd Credit Card Swipe 3D Snap Interaction

[<img src="../../../library/by-app/CRED/shots/1916-cred-induslnd-credit-card-swipe-3d-snap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1916-cred-induslnd-credit-card-swipe-3d-snap-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1916-cred-induslnd-credit-card-swipe-3d-snap-interaction/video.mp4) · 2160 × 2160 · 2.93 s · [Image notes](../../images/8dbdeb9fff64ea89/DESIGN.md)

## Behavior

The interaction begins with a credit card displayed at a 3D angle. As the user swipes up, the card undergoes a synchronized transformation: it rotates from its tilted perspective to a flat, front-facing orientation while simultaneously translating to the top of the screen. This movement reveals a grid of partner logos that scroll up into the viewport along with the rest of the page content. The transition uses spring physics to create a tactile, snapping feel as the card settles into its new position. The primary call-to-action button at the bottom remains fixed and static throughout the scroll.

Swipe · 3D · Card · Tap · Slide · Reveal · Onboarding · Showcase · Spring Physics · Scroll

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#FDFDFD` `#EFEFEF` `#DDDBDB`
2 s | 226 | 15.0 | `#FDFDFD` `#F0EFED` `#999093`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide, Scroll
- **Patterns** · 3D, Onboarding, Showcase
- **Effects** · Reveal, Spring Physics
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1916-cred-induslnd-credit-card-swipe-3d-snap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1916-cred-induslnd-credit-card-swipe-3d-snap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#0C0C0D` · 4% dark pixels · [Image notes](../../images/8dbdeb9fff64ea89/DESIGN.md)

