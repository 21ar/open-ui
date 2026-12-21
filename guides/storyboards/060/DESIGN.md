[Open UI](../../../README.md) · [FocusFlight](../../apps/focusflight-759e8bd5/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-060)

# Storyboards 060 · FocusFlight Boarding Pass Check in Scroll Interaction

[<img src="../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/video.mp4) · 2160 × 2160 · 3.68 s · [Image notes](../../images/86ea3c93af4b606c/DESIGN.md)

## Behavior

The interaction begins with a minimal flight map showing a route, with a collapsed boarding pass card at the bottom displaying only the airport codes. Dragging or scrolling the card upwards smoothly expands it into a full boarding pass bottom sheet. As it slides up, additional flight details, a barcode, and a &#x27;Check in&#x27; button are progressively revealed. The transition features a natural, springy settling effect once the sheet reaches its fully expanded state.

Scroll · Slide · Easter Egg · Reveal · Map · Sequence · Show/Hide · Card · Bottom Sheet · Button · Drag · Text

**Psychology** Skeuomorphism, Goal Gradient Effect, Progressive Disclosure, Visual Anchors, Feedback Loop.

**Impact** Focus, Progress, Anticipation, Immersion, Motivation.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 62 | — | `#49442E` `#22343D` `#504931`
2 s | 63 | 27.1 | `#213D50` `#191918` `#7B7251`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide, Drag
- **Effects** · Reveal, Sequence, Show/Hide
- **Elements** · Easter Egg, Map, Card, Bottom Sheet, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/shots/1799-focusflight-boarding-pass-check-in-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4E4730` `#1E323D` · 33% dark pixels · [Image notes](../../images/86ea3c93af4b606c/DESIGN.md)

[<img src="../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S1.png) Frame 1 · 1320 × 2217 · `#4E4831` `#FFFFFF` `#323735` · 66% dark pixels · [Image notes](../../images/bdb783692856e260/DESIGN.md)

[<img src="../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#223E50` `#121212` `#89784C` · 56% dark pixels · [Image notes](../../images/917f30f0dd8a8680/DESIGN.md)

[<img src="../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#161516` `#223E4F` `#88764A` · 58% dark pixels · [Image notes](../../images/9aafb99847003883/DESIGN.md)

[<img src="../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#161616` `#274559` `#71EDFB` · 58% dark pixels · [Image notes](../../images/3149c6f0851dab99/DESIGN.md)

[<img src="../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S5.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/storyboards/060-focusflight-boarding-pass-check-in-scroll-interaction/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFF` `#161616` `#284559` · 57% dark pixels · [Image notes](../../images/a0083d7c5ee4b39d/DESIGN.md)

