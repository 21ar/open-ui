[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1332260464)

# Shots 1332260464 · Instagram Hold Drag Gesture Tooltip Animation

[<img src="../../../library/by-app/Instagram/shots/1527-instagram-hold-drag-gesture-tooltip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/1527-instagram-hold-drag-gesture-tooltip-animation/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/1527-instagram-hold-drag-gesture-tooltip-animation/video.mp4) · 2000 × 2000 · 13.17 s · [Image notes](../../images/b6f6956b3b564d13/DESIGN.md)

## Behavior

An educational gesture tooltip displays a animated hand icon demonstrating vertical dragging with the instruction &#x27;Hold and drag to change preview size.&#x27; As the user holds and drags up or down, the central video viewport scales smoothly, updating its aspect ratio and preview size in real time. Releasing or tapping dismisses the onboarding callout and snaps the editor layout into its active state.

Hold · Drag · Tooltip · Morph · Fade · Button · Quick Actions · Player · Onboarding · Video · Spring Physics · Zoom · Show/Hide · Idle Animation · Icon · Slide · Tap · Text · Story · Shrink · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 11 | — | `#090607` `#000001` `#030103`
4 s | 14 | 4.4 | `#0C0A0C` `#000001` `#2A2727`
8 s | 36 | 29.8 | `#120F10` `#241D1C` `#0F0A0C`
12 s | 22 | 34.7 | `#000001` `#1F100D` `#2E1F1C`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Drag, Slide, Tap
- **Patterns** · Quick Actions, Onboarding, Idle Animation
- **Effects** · Morph, Fade, Spring Physics, Zoom, Show/Hide, Shrink, Grow
- **Elements** · Tooltip, Button, Player, Video, Icon, Text, Story

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Instagram/shots/1527-instagram-hold-drag-gesture-tooltip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/1527-instagram-hold-drag-gesture-tooltip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060405` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/b6f6956b3b564d13/DESIGN.md)

