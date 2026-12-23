[Open UI](../../../README.md) · [Cosmos](../../apps/cosmos-b1cdcb55/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1523494527)

# Shots 1523494527 · Cosmos No Internet Spot Illustration Animation

[<img src="../../../library/by-app/Cosmos/shots/1992-cosmos-no-internet-spot-illustration-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cosmos/shots/1992-cosmos-no-internet-spot-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/Cosmos/shots/1992-cosmos-no-internet-spot-illustration-animation/video.mp4) · 2160 × 2160 · 5.48 s · [Image notes](../../images/7bd0f08aa7e2a253/DESIGN.md)

## Behavior

When a network disconnection occurs, a modal overlay appears containing a spot illustration made of black dots moving along a 3D elliptical orbit. The dots continuously trace the elliptical path around a central focal point, creating depth and smooth motion to indicate an offline state.

Empty State · Idle Animation · Orbit · Illustration · Spin · Error State · Modal · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#FDFDFD` `#F6F7F7` `#373738`
2 s | 228 | 1.6 | `#FDFDFD` `#F6F6F7` `#373839`
4 s | 228 | 0.9 | `#FDFDFD` `#F4F5F5` `#2D2E2F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Idle Animation, Error State
- **Effects** · Orbit, Spin
- **Elements** · Illustration, Modal, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Cosmos/shots/1992-cosmos-no-internet-spot-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cosmos/shots/1992-cosmos-no-internet-spot-illustration-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D3D3` `#070707` · 7% dark pixels · [Image notes](../../images/7bd0f08aa7e2a253/DESIGN.md)

