[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1707855712)

# Shots 1707855712 · ShutEye Sleep Demo Recordings and Patterns Tip Overlay

[<img src="../../../library/by-app/ShutEye/shots/0947-shuteye-sleep-demo-recordings-and-patterns-tip-overlay/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0947-shuteye-sleep-demo-recordings-and-patterns-tip-overlay/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0947-shuteye-sleep-demo-recordings-and-patterns-tip-overlay/video.mp4) · 2000 × 2000 · 28.17 s · [Image notes](../../images/df5df4508afdf622/DESIGN.md)

## Behavior

In the ShutEye app, a demo mode tip overlay is anchored at the bottom of the screen, directly above the tab bar. As the user scrolls through their sleep recordings, graphs, and health metrics, the overlay remains perfectly static and pinned in place. A subtle, pulsing blue glow radiates from the bottom of the tip box, drawing attention to the glowing &#x27;Sleep&#x27; tab button below it, which serves as the primary call to action to start real tracking.

Scroll · Tooltip · Pulse · Stats · Graph · Card · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#020814` `#060F1D` `#040916`
4 s | 19 | 7.4 | `#051125` `#020813` `#0C1831`
8 s | 18 | 5.7 | `#041125` `#030914` `#091429`
12 s | 18 | 5.2 | `#041125` `#030814` `#081121`
16 s | 19 | 6.4 | `#051124` `#020915` `#050B18`
20 s | 18 | 5.3 | `#020813` `#041125` `#0A1526`
24 s | 18 | 3.9 | `#041125` `#020813` `#040D1B`
28 s | 18 | 4.8 | `#041125` `#020813` `#0B1526`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Stats
- **Effects** · Pulse
- **Elements** · Tooltip, Graph, Card, Tabs

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0947-shuteye-sleep-demo-recordings-and-patterns-tip-overlay/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0947-shuteye-sleep-demo-recordings-and-patterns-tip-overlay/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030914` `#0B1529` · 33% dark pixels · [Image notes](../../images/df5df4508afdf622/DESIGN.md)

