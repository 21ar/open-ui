[Open UI](../../../README.md) · [Lume](../../apps/lume-b396efa3/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1435379871)

# Shots 1435379871 · Lume Time Scroll Interaction

[<img src="../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/video.mp4) · 2000 × 2000 · 19.63 s · [Image notes](../../images/a80b685b94cd85d1/DESIGN.md)

## Behavior

This interaction showcases a weather timeline scrub and day-to-day swipe. As the user scrubs through different hours, the background color shifts dynamically to reflect the time of day, and weather details update smoothly. Swiping to a new day triggers an AI-generated weather summary that transitions from a loading state (&#x27;Thinking...&#x27;, &#x27;Cooking up something...&#x27;) into a fully typed-out text block. The background features a striking stepped gradient design that moves and updates in real-time as the user interacts with the timeline.

Scroll · Scrub · Weather · Slider · Color · AI · Typing · Theme · Fade · Reveal · Text · Card · Widget · Icon · Drag

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#010003` `#24120D` `#6B3C2E`
4 s | 23 | 15.7 | `#010003` `#27130D` `#5B3225`
8 s | 31 | 14.7 | `#010003` `#7A3C27` `#3B1B11`
12 s | 37 | 10.0 | `#010003` `#673618` `#3E2414`
16 s | 29 | 8.9 | `#010003` `#391B0F` `#7B3C25`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Typing, Drag
- **Patterns** · Weather, AI, Theme
- **Effects** · Color, Fade, Reveal
- **Elements** · Slider, Text, Card, Widget, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lume/shots/1187-lume-time-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040305` `#2F140A` `#6C2813` · 32% dark pixels · [Image notes](../../images/a80b685b94cd85d1/DESIGN.md)

