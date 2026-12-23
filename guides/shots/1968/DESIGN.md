[Open UI](../../../README.md) · [Run Receipt](../../apps/run-receipt-96d02f7f/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1826243389)

# Shots 1826243389 · Run Receipt Scroll Animation

[<img src="../../../library/by-app/Run%20Receipt/shots/1968-run-receipt-scroll-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/1968-run-receipt-scroll-animation/video.mp4)

[Play recording](../../../library/by-app/Run%20Receipt/shots/1968-run-receipt-scroll-animation/video.mp4) · 2160 × 2160 · 12.75 s · [Image notes](../../images/5613b76a42cd46da/DESIGN.md)

## Behavior

The interaction begins with a tap on a menu button that reveals a popover menu. Upon selecting the &#x27;SHORT RECEIPT&#x27; option, the background grid of workout cards fades and scales down slightly. A skeuomorphic printer slot appears at the top of the screen, and a paper receipt slides downward as if being printed. The user can then scroll the receipt vertically; as the paper moves upward, it is masked by the printer slot, creating the illusion of the paper being fed back into the machine. The receipt features detailed workout stats, a jagged tear-off bottom edge, and spring-based physics during the scroll and reveal.

Scroll · Tap · Drag · Reveal · Workout · Card · Button · Recap · Skeuomorphic · Stats · Menu · Slide · Fade · Graph · Spring Physics

**Psychology** Skeuomorphism, Progressive Disclosure, Feedback Loop, Storytelling Effect.

**Impact** Engagement, Clarity, Progress, Delight, Memorability.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#E2E2E2` `#ECECEC` `#DBDBDB`
4 s | 235 | 26.8 | `#FDFDFD` `#EDEDED` `#FCFCFC`
7.83333 s | 237 | 8.2 | `#FDFDFD` `#E3E3E3` `#FCFCFC`
11.8333 s | 219 | 25.9 | `#E2E2E2` `#E5E5E5` `#ECECEC`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Drag, Slide
- **Patterns** · Workout, Recap, Stats
- **Effects** · Reveal, Skeuomorphic, Fade, Spring Physics
- **Elements** · Card, Button, Menu, Graph

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Run%20Receipt/shots/1968-run-receipt-scroll-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/1968-run-receipt-scroll-animation/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#D2D2D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/5613b76a42cd46da/DESIGN.md)

