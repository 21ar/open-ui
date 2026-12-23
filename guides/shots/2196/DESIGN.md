[Open UI](../../../README.md) · [Baristro](../../apps/baristro-220c5bcf/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1482507439)

# Shots 1482507439 · Baristro Grind Setting Dial Interaction

[<img src="../../../library/by-app/Baristro/shots/2196-baristro-grind-setting-dial-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Baristro/shots/2196-baristro-grind-setting-dial-interaction/video.mp4)

[Play recording](../../../library/by-app/Baristro/shots/2196-baristro-grind-setting-dial-interaction/video.mp4) · 2160 × 2160 · 17.45 s · [Image notes](../../images/ecd4153934d75f8c/DESIGN.md)

## Behavior

This interaction allows users to precisely adjust coffee grind settings using a realistic, skeuomorphic dial. As the user scrubs the dial horizontally, it rotates with a 3D effect, and the numerical values above it update using a vertical ticker animation. The numbers exhibit a motion blur effect when changing rapidly, enhancing the sense of physical momentum. The design mimics a high-end manual coffee grinder, providing a tactile and premium user experience.

Skeuomorphic · Ticker · Scrub · Picker · Counter · 3D · Slider · Blur

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 213 | — | `#DADDE0` `#E1E3E7` `#A0A4A8`
4 s | 214 | 1.4 | `#DBDDE0` `#E1E3E7` `#A2A5AA`
8 s | 213 | 1.6 | `#DADDE0` `#A0A4A8` `#E1E3E7`
12 s | 214 | 1.4 | `#DADDE0` `#A2A6AA` `#E1E3E6`
16 s | 213 | 1.5 | `#DADDE0` `#E1E3E7` `#A1A4A9`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub
- **Patterns** · 3D
- **Effects** · Skeuomorphic, Ticker, Blur
- **Elements** · Picker, Counter, Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Baristro/shots/2196-baristro-grind-setting-dial-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Baristro/shots/2196-baristro-grind-setting-dial-interaction/image-0.png) Poster · 800 × 800 · `#F6F7F7` `#D1D3D5` `#B1B4B6` · 3% dark pixels · [Image notes](../../images/ecd4153934d75f8c/DESIGN.md)

