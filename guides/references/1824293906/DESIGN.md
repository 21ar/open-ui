[Open UI](../../../README.md) · [Any Distance](../../apps/any-distance-b697d95f/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1824293906)

# Shots 1824293906 · Any Distance 3D Map

[<img src="../../../library/by-app/Any%20Distance/shots/0744-any-distance-3d-map/image-0.png" width="260" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0744-any-distance-3d-map/video.mp4)

[Play recording](../../../library/by-app/Any%20Distance/shots/0744-any-distance-3d-map/video.mp4) · 2000 × 2000 · 8.32 s · [Image notes](../../images/d2cedbb8b2d6ee1e/DESIGN.md)

## Behavior

In the Any Distance app, users can interact with a 3D visualization of their workout route. Dragging across the map rotates the path in 3D space, allowing it to be viewed from different angles. The start and finish markers remain anchored to the route, dynamically adjusting their orientation to stay readable. The rotation has a high-fidelity feel with smooth inertia and subtle spring physics when the drag is released, creating a tactile and premium experience.

3D · Map · Spin · Stats · Progress · Drag · Pan · Workout · Orbit · Recap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#19171A` `#080609` `#161417`
2 s | 27 | 18.0 | `#19171A` `#050306` `#151316`
4 s | 27 | 2.0 | `#19171A` `#040306` `#151316`
6 s | 27 | 2.1 | `#19171A` `#040306` `#151316`
8 s | 27 | 2.1 | `#19171A` `#040306` `#151316`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Pan
- **Patterns** · 3D, Stats, Workout, Recap
- **Effects** · Spin, Orbit
- **Elements** · Map, Progress

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Any%20Distance/shots/0744-any-distance-3d-map/image-0.png" width="100" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0744-any-distance-3d-map/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131114` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/d2cedbb8b2d6ee1e/DESIGN.md)

