[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1544445861)

# Shots 1544445861 · Threads Logo Pull Down to Refresh

[<img src="../../../library/by-app/Threads/shots/0204-threads-logo-pull-down-to-refresh/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/0204-threads-logo-pull-down-to-refresh/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/0204-threads-logo-pull-down-to-refresh/video.mp4) · 2000 × 2000 · 5.25 s · [Image notes](../../images/501e69e183954abd/DESIGN.md)

## Behavior

This interaction reimagines the standard pull-to-refresh spinner by using the brand&#x27;s logo. As the user drags the feed downward, the scroll offset directly scrubs the drawing progress of the Threads logo&#x27;s single-stroke path. Once the threshold is met and the user releases, the logo completes its form, performs a subtle loading spin, and springs back up out of view as the new content loads.

Pull · Logo · Scroll · Drag · Loading · Spin · Reveal · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 85 | — | `#110F12` `#F4F2F5` `#3F3E42`
2 s | 23 | 64.5 | `#110F12` `#19171B` `#45454A`
4 s | 32 | 17.6 | `#110F12` `#323134` `#19171A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Scroll, Drag
- **Patterns** · Logo, Loading
- **Effects** · Spin, Reveal, Draw

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Threads/shots/0204-threads-logo-pull-down-to-refresh/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/0204-threads-logo-pull-down-to-refresh/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#100E11` `#D2D1D2` · 40% dark pixels · [Image notes](../../images/501e69e183954abd/DESIGN.md)

