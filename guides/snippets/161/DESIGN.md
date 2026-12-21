[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-161)

# Snippets 161 · Invite Ticket 3D Spin

[<img src="../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/video.mp4) · 1150 × 1760 · 31.24 s · [Image notes](../../images/64f05896d3a9f2db/DESIGN.md)

## Behavior

An off white ticket with two round notches sits on a black screen, turned slightly to one side. Its front lists a date, a time and a username above a small square code. Dragging sideways turns it in 3D under your finger, and a faint rainbow foil shimmers across it. A flick sends it round several times, showing a back with one large @, before it slows down and stops. Drag the ticket sideways to turn it, and flick it to send it spinning.

Spin · Card · Invite · 3D · Gyroscope · Flip · Logo · Shimmer · Showcase · Skeuomorphic

[Inspect the Swift implementation](../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/source.swift) · TimelineView, Canvas, custom Shape, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 180 | — | `#F9F9FB` `#F6F7FA` `#040404`
1.68 s | 64 | 123.8 | `#000000` `#F3F6F8` `#F8F7FA`
5.68 s | 136 | 83.5 | `#000000` `#F8F8FA` `#F4F6F7`
9.68 s | 135 | 1.9 | `#000000` `#F9F9FB` `#F6F7F9`
13.68 s | 135 | 0.1 | `#000000` `#F6F7F9` `#F9F9FB`
17.68 s | 135 | 0.0 | `#000000` `#F6F7F9` `#F9F9FB`
21.68 s | 135 | 0.1 | `#000000` `#F6F7F9` `#F9F9FB`
25.68 s | 135 | 0.0 | `#000000` `#F6F7F9` `#F9F9FB`
27.6 s | 85 | 59.6 | `#000000` `#F4F6F9` `#F8F8FB`

Review 0–1.68 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope, Flip
- **Patterns** · Invite, 3D, Logo, Showcase
- **Effects** · Spin, Shimmer, Skeuomorphic
- **Elements** · Card

## Implementation checks

- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/image-0.png) Supporting image · 160 × 245 · `#FBFBFD` `#020202` `#D7D7D8` · 24% dark pixels · [Image notes](../../images/6afd0859b3d799b6/DESIGN.md)

[<img src="../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Threads/snippets/161-invite-ticket-3d-spin-interaction/image-1.png) Poster · 800 × 1224 · `#F8F8FA` `#000000` `#EEECD7` · 45% dark pixels · [Image notes](../../images/64f05896d3a9f2db/DESIGN.md)

