[Open UI](../../../README.md) · [Shazam](../../apps/shazam-dc3fb878/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1171895100)

# Shots 1171895100 · Shazam Listening to Music Interaction

[<img src="../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/video.mp4)

[Play recording](../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/video.mp4) · 2000 × 2000 · 9.08 s · [Image notes](../../images/0d5bab12eb03d31b/DESIGN.md)

## Behavior

The interaction begins with Shazam&#x27;s signature central logo emitting continuous, soft concentric pulse rings that scale outward and fade. Below the logo, a three-bar audio visualizer bounces dynamically to represent active listening. As the state transitions from listening to searching, the visualizer bars morph smoothly into three loading dots, and the text updates. Finally, the listening screen transitions out, revealing the main interface with a bottom sheet sliding up from the bottom.

Grow · Shrink · Pulse · Assistant · Color · Easter Egg · Loading · Logo · Fade · Bottom Sheet · Sound · Icon · Idle Animation · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 119 | — | `#0477FB` `#029BFD` `#BBD4EE`
2 s | 109 | 19.5 | `#039DFD` `#0158F3` `#0469FC`
4 s | 109 | 1.2 | `#039BFD` `#0158F3` `#056AFC`
6 s | 107 | 2.5 | `#02A0FD` `#0475FD` `#0158F2`
8 s | 107 | 1.8 | `#0158F3` `#03A3FD` `#0690FD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Assistant, Loading, Logo, Idle Animation
- **Effects** · Grow, Shrink, Pulse, Color, Fade, Sound
- **Elements** · Easter Egg, Bottom Sheet, Icon, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shazam/shots/0069-shazam-listening-to-music-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#016DFD` `#0291FD` · 16% dark pixels · [Image notes](../../images/0d5bab12eb03d31b/DESIGN.md)

