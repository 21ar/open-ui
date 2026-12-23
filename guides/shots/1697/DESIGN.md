[Open UI](../../../README.md) · [Namma Yatri](../../apps/namma-yatri-139f1c4f/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1373445134)

# Shots 1373445134 · Namma Yatri Book Cab 3D Animation

[<img src="../../../library/by-app/Namma%20Yatri/shots/1697-namma-yatri-book-cab-3d-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1697-namma-yatri-book-cab-3d-animation/video.mp4)

[Play recording](../../../library/by-app/Namma%20Yatri/shots/1697-namma-yatri-book-cab-3d-animation/video.mp4) · 2160 × 2160 · 4.38 s · [Image notes](../../images/cc01d63e42bb708f/DESIGN.md)

## Behavior

On the map screen, a 3D auto-rickshaw illustration sits on the route. After a brief delay, a speech-bubble tooltip springs into view above the vehicle to prompt a booking.

3D · Tooltip · Illustration · Reveal · Spring Physics · Idle Animation · Map · Grow · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#F8F8F8` `#E6E6E9` `#C5E1D4`
1 s | 209 | 5.5 | `#FCFCFC` `#C7DBD2` `#EBEDED`
2 s | 204 | 7.3 | `#FCFCFC` `#C5D3CF` `#686866`
3 s | 204 | 0.1 | `#D4DCDB` `#E9ECED` `#696967`
4 s | 207 | 8.3 | `#FCFCFC` `#C3D9CF` `#EAEDED`

Review 3–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Idle Animation
- **Effects** · Reveal, Spring Physics, Grow, Fade
- **Elements** · Tooltip, Illustration, Map

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Namma%20Yatri/shots/1697-namma-yatri-book-cab-3d-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Namma%20Yatri/shots/1697-namma-yatri-book-cab-3d-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D0D1D2` `#B5B5B6` · 5% dark pixels · [Image notes](../../images/cc01d63e42bb708f/DESIGN.md)

