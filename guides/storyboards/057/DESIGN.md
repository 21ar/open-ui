[Open UI](../../../README.md) · [Eimi](../../apps/eimi-60e77c9e/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-057)

# Storyboards 057 · Eimi Card Pull Down to Star Favourite Interaction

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

[<img src="../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S1.png) Frame 1 · 1320 × 2217 · `#FFFFFF` `#653C25` `#F58546` · 43% dark pixels · [Image notes](../../images/69b37d16740ac17d/DESIGN.md)

[<img src="../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#653C24` `#FEE240` · 43% dark pixels · [Image notes](../../images/ff03184352ee773f/DESIGN.md)

[<img src="../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#663C24` `#F78646` · 42% dark pixels · [Image notes](../../images/11bb7f683ca70d63/DESIGN.md)

[<img src="../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#663C24` `#F78646` · 43% dark pixels · [Image notes](../../images/a0fe66ba3efb427a/DESIGN.md)

[<img src="../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S5.png" width="100" alt="Reference">](../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFF` `#663C24` `#D5D5D5` · 43% dark pixels · [Image notes](../../images/c5b3b50beb184014/DESIGN.md)

[<img src="../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S6.png" width="100" alt="Reference">](../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S6.png) Frame 6 · 1320 × 2217 · `#FFFFFF` `#663C24` `#EE9C6B` · 42% dark pixels · [Image notes](../../images/d23712484f51a8e5/DESIGN.md)

[<img src="../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S7.png" width="100" alt="Reference">](../../../library/by-app/Eimi/storyboards/057-eimi-card-pull-down-to-star-favourite-interaction/S7.png) Frame 7 · 1320 × 2217 · `#663C24` `#FFFFFF` `#F78646` · 44% dark pixels · [Image notes](../../images/dce94ed762a07e2c/DESIGN.md)

