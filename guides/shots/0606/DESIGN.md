[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1868520227)

# Shots 1868520227 · Spotify Speed Slider Interaction

[<img src="../../../library/by-app/Spotify/shots/0606-spotify-speed-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/0606-spotify-speed-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/0606-spotify-speed-slider-interaction/video.mp4) · 2000 × 2000 · 10.92 s · [Image notes](../../images/6fa7205e3bd9830f/DESIGN.md)

## Behavior

When the user taps the playback speed button, a bottom sheet slides up to reveal a custom ruler-style speed slider. Dragging horizontally scrubs through speed increments with the ruler ticks sliding dynamically, while the main speed readout updates in real-time, changing to Spotify&#x27;s signature green when modified. Quick-select buttons at the bottom allow the user to instantly snap to common speeds, triggering a swift horizontal slide of the ruler to the new position. Dismissing the menu slides the bottom sheet back down.

Slider · Bottom Sheet · Player · Tap · Drag · Scrub · Picker · Button · Text · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 95 | — | `#5C2F22` `#9C4A31` `#9CCED3`
4 s | 34 | 66.9 | `#1B1B1B` `#262423` `#3D403F`
8 s | 34 | 1.5 | `#1B1B1B` `#3D403F` `#262323`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag, Scrub, Slide
- **Effects** · Spring Physics
- **Elements** · Slider, Bottom Sheet, Player, Picker, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Spotify/shots/0606-spotify-speed-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/0606-spotify-speed-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#50291D` `#98452B` · 25% dark pixels · [Image notes](../../images/6fa7205e3bd9830f/DESIGN.md)

