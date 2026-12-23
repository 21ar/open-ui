[Open UI](../../../README.md) · [Riveo](../../apps/riveo-2d24a680/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1659162359)

# Shots 1659162359 · Riveo Move Handles to Edit Tooltip

[<img src="../../../library/by-app/Riveo/shots/0907-riveo-move-handles-to-edit-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Riveo/shots/0907-riveo-move-handles-to-edit-tooltip/video.mp4)

[Play recording](../../../library/by-app/Riveo/shots/0907-riveo-move-handles-to-edit-tooltip/video.mp4) · 2000 × 2000 · 9.62 s · [Image notes](../../images/16a3a1a4b6f68eed/DESIGN.md)

## Behavior

A simulated hand cursor guides the user by fading in, snapping to the timeline handle, and dragging it back and forth to demonstrate clip trimming. At the same time, a clear text instruction sits below the timeline. The timeline track and video preview update in real-time with the simulated drag, creating a highly clear and contextual onboarding tutorial.

Tooltip · Onboarding · Setup · Drag · Scrub · Player · Video · Fade · Slide · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 53 | — | `#010002` `#83756B` `#594B44`
2 s | 53 | 13.6 | `#020003` `#7F726C` `#0C0A0C`
4 s | 53 | 1.8 | `#020103` `#7E716C` `#120F1B`
6 s | 53 | 2.5 | `#020103` `#7F726C` `#120F1A`
8 s | 57 | 9.6 | `#020103` `#141114` `#81756F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Slide
- **Patterns** · Onboarding, Setup
- **Effects** · Fade
- **Elements** · Tooltip, Player, Video, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Riveo/shots/0907-riveo-move-handles-to-edit-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Riveo/shots/0907-riveo-move-handles-to-edit-tooltip/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#020203` `#D1D1D1` · 46% dark pixels · [Image notes](../../images/16a3a1a4b6f68eed/DESIGN.md)

