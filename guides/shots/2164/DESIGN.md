[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1553735532)

# Shots 1553735532 · Plasma Add Money Sheet Coin Carousel Animation

[<img src="../../../library/by-app/Plasma/shots/2164-plasma-add-money-sheet-coin-carousel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2164-plasma-add-money-sheet-coin-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2164-plasma-add-money-sheet-coin-carousel-animation/video.mp4) · 2160 × 2160 · 18.87 s · [Image notes](../../images/f752b5197dcddf05/DESIGN.md)

## Behavior

A financial deposit flow presented in an iOS bottom sheet where the header displays a horizontally spinning 3D carousel of international currency and crypto tokens. Selecting an option like &#x27;Receive cash&#x27; or &#x27;Receive crypto&#x27; smoothly pushes to a sub-page where thematic 3D tokens float, tumble, and spin in real time. Tapping the back button transitions back to the main menu with the continuous 3D token carousel preserved.

3D · Carousel · Bottom Sheet · Idle Animation · Tap · Spin · Orbit · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#EDEDED` `#C8C7C7` `#F4F5F5`
4 s | 206 | 44.7 | `#EDEDED` `#E0DFDA` `#7D7D89`
8 s | 210 | 43.3 | `#EDEDED` `#C7C7C8` `#F4F4F5`
12 s | 199 | 28.4 | `#EDEDED` `#C7C7C7` `#71687B`
16 s | 210 | 28.2 | `#EDEDED` `#C7C7C7` `#F4F5F5`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Carousel, Idle Animation
- **Effects** · Spin, Orbit
- **Elements** · Bottom Sheet, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2164-plasma-add-money-sheet-coin-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2164-plasma-add-money-sheet-coin-carousel-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#B7B7B7` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/f752b5197dcddf05/DESIGN.md)

