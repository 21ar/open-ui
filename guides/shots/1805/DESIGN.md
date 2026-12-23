[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1831915838)

# Shots 1831915838 · Swiggy One Blck Expiration Calendar Tear Animation

[<img src="../../../library/by-app/Swiggy/shots/1805-swiggy-one-blck-expiration-calendar-tear-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1805-swiggy-one-blck-expiration-calendar-tear-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1805-swiggy-one-blck-expiration-calendar-tear-animation/video.mp4) · 2160 × 2160 · 4.35 s · [Image notes](../../images/fba0ec719f9843fa/DESIGN.md)

## Behavior

Within a promotional banner, a calendar widget displays a countdown of remaining subscription days. The current page curls slightly, detaches from the binder rings at the top, and falls downward while rotating and fading out. This reveals the updated page underneath. Concurrently, the search bar placeholder text transitions with a vertical slide-in effect.

Calendar · Widget · Reveal · Timer · Sequence · Card · Skeuomorphic · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 172 | — | `#2C0B26` `#FDFDFD` `#F7F6F5`
1 s | 173 | 0.8 | `#2C0C26` `#FDFDFD` `#F7F5F4`
2 s | 173 | 1.4 | `#2C0B26` `#FDFDFD` `#D5CECC`
3 s | 172 | 1.2 | `#2C0B26` `#FDFDFD` `#D5CDCC`
4 s | 172 | 0.4 | `#2C0C27` `#FDFDFD` `#D5CDCC`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Timer
- **Effects** · Reveal, Sequence, Skeuomorphic, Fade
- **Elements** · Calendar, Widget, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1805-swiggy-one-blck-expiration-calendar-tear-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1805-swiggy-one-blck-expiration-calendar-tear-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#32092B` `#D2D2D2` · 19% dark pixels · [Image notes](../../images/fba0ec719f9843fa/DESIGN.md)

