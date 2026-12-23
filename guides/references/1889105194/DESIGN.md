[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1889105194)

# Shots 1889105194 · Apple Music Player Controls Collapse Interaction

[<img src="../../../library/by-app/Music/shots/1942-apple-music-player-controls-collapse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1942-apple-music-player-controls-collapse-interaction/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1942-apple-music-player-controls-collapse-interaction/video.mp4) · 2160 × 2160 · 7.45 s · [Image notes](../../images/9f36f86989fa7e91/DESIGN.md)

## Behavior

This interaction demonstrates the fluid dismissal of the full-screen music player queue. The user initiates a downward drag on the player sheet. The entire modal panel slides down smoothly, tracking the gesture with high responsiveness. As the panel moves downward, the background content behind it scales up slightly and loses its dimming overlay, creating a seamless spatial transition. If released past the threshold, the sheet snaps off-screen with a natural spring-loaded deceleration, returning the user to the main library view.

Apple · Player · Drag · Slide · Bottom Sheet · Scroll · Text · Button · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 78 | — | `#5A1E37` `#8D2B50` `#7A2C4C`
2 s | 78 | 1.0 | `#86264B` `#5B1F37` `#923F60`
4 s | 79 | 1.2 | `#8D2C51` `#581F36` `#7A2D4C`
6 s | 81 | 10.1 | `#86294D` `#5C2239` `#77324E`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag, Slide, Scroll
- **Elements** · Player, Bottom Sheet, Text, Button, Modal

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Music/shots/1942-apple-music-player-controls-collapse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1942-apple-music-player-controls-collapse-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#8B294E` `#732746` · 31% dark pixels · [Image notes](../../images/9f36f86989fa7e91/DESIGN.md)

