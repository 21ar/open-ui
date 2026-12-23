[Open UI](../../../README.md) · [Eimi](../../apps/eimi-60e77c9e/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1881948698)

# Shots 1881948698 · Eimi Card Pull Down to Star Favourite Interaction

[<img src="../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/video.mp4)

[Play recording](../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/video.mp4) · 2160 × 2160 · 3.27 s · [Image notes](../../images/96054870911017f3/DESIGN.md)

## Behavior

Pulling down on the quote card triggers a quick favorite action. As the card is dragged downward, a rounded circular container housing a star icon at the bottom right scales up and illuminates. Releasing the pull snaps the card back to its origin while leaving the star icon active.

Pull · Card · Swipe · Slide · Icon · Color · Quick Actions · Sequence · Drag · Badge · Reveal · Grow · Spring Physics · Carousel

**Psychology** Feedback Loop, Signifiers, Endowment Effect, Commitment &amp; Consistency, Delighters.

**Impact** Control, Feedback, Ownership, Retention, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 106 | — | `#643A22` `#F48445` `#663B22`
2 s | 107 | 2.6 | `#653B23` `#F68443` `#EF9D63`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Swipe, Slide, Drag
- **Patterns** · Quick Actions, Carousel
- **Effects** · Color, Sequence, Reveal, Grow, Spring Physics
- **Elements** · Card, Icon, Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Eimi/shots/1853-eimi-card-pull-down-to-star-favourite-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#643B22` `#F58445` · 22% dark pixels · [Image notes](../../images/96054870911017f3/DESIGN.md)

