[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1316930259)

# Shots 1316930259 · Plasma Transaction Detail Sheet Open Interaction

[<img src="../../../library/by-app/Plasma/shots/2165-plasma-transaction-detail-sheet-open-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2165-plasma-transaction-detail-sheet-open-interaction/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2165-plasma-transaction-detail-sheet-open-interaction/video.mp4) · 2160 × 2160 · 22.57 s · [Image notes](../../images/c94dec829f931e4b/DESIGN.md)

## Behavior

Tapping on a recent transaction item opens a floating detail bottom sheet that slides up into view with a subtle, snappy spring motion. As the sheet rises, a semi-transparent dark backdrop overlay smoothly fades in across the entire background screen to focus attention, without causing the background content to scale down or recede into a card stack. The bottom sheet features rounded corners, displaying the merchant logo, transaction total, cashback progress bar, and card details.

Bottom Sheet · Modal · Tap · Spring Physics · Slide · Fade · Card · Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#EDEDED` `#7F7E7E` `#C4C3C4`
4 s | 211 | 45.2 | `#EFEFEF` `#B8B8B9` `#D3DAE1`
8 s | 211 | 0.3 | `#EDEDED` `#B8B8B9` `#D3DAE1`
12 s | 211 | 0.2 | `#EDEDED` `#B8B8B9` `#D3DAE1`
16 s | 211 | 0.2 | `#EFEFEF` `#B8B8B9` `#D2DAE1`
20 s | 211 | 0.2 | `#EDEDED` `#B8B8B9` `#D2DAE1`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Spring Physics, Fade
- **Elements** · Bottom Sheet, Modal, Card, Progress

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2165-plasma-transaction-detail-sheet-open-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2165-plasma-transaction-detail-sheet-open-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D0D0D0` `#B3B3B4` · 5% dark pixels · [Image notes](../../images/c94dec829f931e4b/DESIGN.md)

