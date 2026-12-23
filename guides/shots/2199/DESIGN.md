[Open UI](../../../README.md) · [Baristro](../../apps/baristro-220c5bcf/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1370275260)

# Shots 1370275260 · Baristro Grind Dial Adjustment Interaction

[<img src="../../../library/by-app/Baristro/shots/2199-baristro-grind-dial-adjustment-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Baristro/shots/2199-baristro-grind-dial-adjustment-interaction/video.mp4)

[Play recording](../../../library/by-app/Baristro/shots/2199-baristro-grind-dial-adjustment-interaction/video.mp4) · 2160 × 2160 · 26.12 s · [Image notes](../../images/1fecf932b1f54b97/DESIGN.md)

## Behavior

Interacting with the coffee grinder dial control rotates the realistic metallic dial knob smoothly in direct response to dragging. As the dial spins rapidly between grind settings, the numeric clicks counter above accelerates with a pronounced vertical motion blur and ticker-like transition. Once the rotation slows and settles, the counter snaps cleanly back to a sharp, crisp number, accurately echoing the tactile precision of a physical hand grinder.

Counter · Skeuomorphic · Blur · Ticker · Scrub · Drag · Picker · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#E3E5E8` `#D6D8DB` `#EEEEF0`
4 s | 203 | 1.2 | `#D6D8DB` `#E3E5E8` `#EDEEF0`
8 s | 202 | 1.8 | `#D8DBDE` `#E0E3E6` `#EEEEF0`
12 s | 202 | 1.3 | `#E2E4E7` `#DBDEE1` `#EEEEF0`
16 s | 202 | 0.7 | `#D8DBDE` `#E0E3E6` `#EEEEF0`
20 s | 202 | 1.0 | `#D5D8DB` `#E3E5E8` `#EEEEF0`
24 s | 203 | 2.0 | `#E3E5E8` `#D6D8DC` `#EEEEF0`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Effects** · Skeuomorphic, Blur, Ticker
- **Elements** · Counter, Picker, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Baristro/shots/2199-baristro-grind-dial-adjustment-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Baristro/shots/2199-baristro-grind-dial-adjustment-interaction/image-0.png) Poster · 800 × 800 · `#F6F7F7` `#D1D2D4` `#B3B4B7` · 5% dark pixels · [Image notes](../../images/1fecf932b1f54b97/DESIGN.md)

