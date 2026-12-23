[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1511792884)

# Shots 1511792884 · CRED Swipe Unlock BG Scale Interaction

[<img src="../../../library/by-app/CRED/shots/1903-cred-swipe-unlock-bg-scale-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1903-cred-swipe-unlock-bg-scale-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1903-cred-swipe-unlock-bg-scale-interaction/video.mp4) · 2160 × 2160 · 3.20 s · [Image notes](../../images/bf1be3b64ef8fb36/DESIGN.md)

## Behavior

Upon completing the swipe action on the green slider button, the foreground text content and button container fade out. Simultaneously, the background 3D temple illustration scales up smoothly, zooming in toward the center doorway to create an immersive transitional entrance.

Swipe · Zoom · Button · Illustration · 3D · Onboarding · Fade · Reveal · Slider · Grow · Success State · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#DCDCDC` `#C2C0B9` `#FCFDFD`
2 s | 208 | 18.6 | `#E0DFE0` `#C3BBB1` `#FDFDFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe
- **Patterns** · 3D, Onboarding, Success State
- **Effects** · Zoom, Fade, Reveal, Grow, Parallax
- **Elements** · Button, Illustration, Slider

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1903-cred-swipe-unlock-bg-scale-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1903-cred-swipe-unlock-bg-scale-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D2D1CF` `#B4B1AE` · 4% dark pixels · [Image notes](../../images/bf1be3b64ef8fb36/DESIGN.md)

