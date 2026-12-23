[Open UI](../../../README.md) · [CMRA](../../apps/cmra-90c240e6/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1376132590)

# Shots 1376132590 · CMRA Bottom Sheet Logo Variant Flip Interaction

[<img src="../../../library/by-app/CMRA/shots/2185-cmra-bottom-sheet-logo-variant-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CMRA/shots/2185-cmra-bottom-sheet-logo-variant-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/CMRA/shots/2185-cmra-bottom-sheet-logo-variant-flip-interaction/video.mp4) · 2160 × 2160 · 1.63 s · [Image notes](../../images/1c3046b05c465d5d/DESIGN.md)

## Behavior

At the top of an onboarding bottom sheet, the central app icon performs a snappy 3D horizontal flip. During the 180-degree y-axis rotation, the element transitions from a vibrant blue camera badge to a bright yellow brand logo badge.

Logo · Flip · Bottom Sheet · Onboarding · Icon · 3D · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#181818` `#030303` `#191919`
0.35 s | 41 | 5.9 | `#181818` `#040404` `#191919`
0.7 s | 42 | 1.0 | `#181818` `#040303` `#44413D`
1.05 s | 42 | 0.9 | `#181818` `#030303` `#191919`
1.41667 s | 42 | 1.1 | `#181818` `#030303` `#1E1E1D`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Logo, Onboarding, 3D
- **Effects** · Spring Physics
- **Elements** · Bottom Sheet, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CMRA/shots/2185-cmra-bottom-sheet-logo-variant-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CMRA/shots/2185-cmra-bottom-sheet-logo-variant-flip-interaction/image-0.png) Poster · 800 × 800 · `#0F0F0F` `#F5F5F5` `#D2D2D2` `#FEC800` · 51% dark pixels · [Image notes](../../images/1c3046b05c465d5d/DESIGN.md)

