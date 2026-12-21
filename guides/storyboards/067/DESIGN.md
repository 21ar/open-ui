[Open UI](../../../README.md) · [Binge](../../apps/binge-a2c34933/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-067)

# Storyboards 067 · Binge Buddy Swipe Movie to Watched Waitlist Bucket Interaction

[<img src="../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/video.mp4)

[Play recording](../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/video.mp4) · 2160 × 2160 · 9.07 s · [Image notes](../../images/a219e6095e4fc36b/DESIGN.md)

## Behavior

In this movie tracking interface, dragging the central movie poster card left or right reveals contextual action buckets on the screen edges. Dragging to the left reveals a red &#x27;Add to Watchlist&#x27; bucket, while dragging to the right reveals a blue &#x27;Mark as Watched&#x27; bucket. As the card approaches either edge, it smoothly snaps into the corresponding bucket, which expands and intensifies in color. Releasing the card before completing the action triggers a bouncy spring animation that returns the card to the center and retracts the side buckets.

Swipe · Drag · Card · Reveal · Quick Actions · Spring Physics · Bounce · Color · Grow

**Psychology** Signifiers, Feedback Loop, Recognition Over Recall, Endowment Effect, Commitment &amp; Consistency.

**Impact** Control, Clarity, Ownership, Confidence, Retention.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 195 | — | `#FDFDFD` `#4F4545` `#F6F6F6`
1 s | 195 | 0.9 | `#FDFDFD` `#504545` `#F6F6F6`
2 s | 46 | 153.9 | `#2F2F2F` `#191616` `#2C2C2D`
3 s | 48 | 13.1 | `#2F2F2F` `#2E2E2E` `#151213`
4 s | 48 | 15.5 | `#2F2F2F` `#2F2E2E` `#151414`
5 s | 48 | 9.8 | `#302F2F` `#302E2E` `#151313`
6 s | 46 | 9.9 | `#2F2F2F` `#2E2E2E` `#151213`
7 s | 48 | 13.7 | `#2F2F2F` `#2B292A` `#151313`
8 s | 47 | 15.7 | `#2F2F2F` `#302E2E` `#151313`
9 s | 195 | 149.7 | `#FDFDFD` `#504545` `#E2E1E2`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · Quick Actions
- **Effects** · Reveal, Spring Physics, Bounce, Color, Grow
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D1D2` `#8B8A8C` · 8% dark pixels · [Image notes](../../images/a219e6095e4fc36b/DESIGN.md)

[<img src="../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S1.png) Frame 1 · 1320 × 2217 · `#3C3C3D` `#FFFFFF` `#0F0D0D` `#FE5E00` · 63% dark pixels · [Image notes](../../images/36274d7bb1095b7d/DESIGN.md)

[<img src="../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S2.png) Frame 2 · 1320 × 2217 · `#303031` `#FFFFFF` `#0F0D0D` `#FF5E00` · 62% dark pixels · [Image notes](../../images/7932072b2808d625/DESIGN.md)

[<img src="../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S3.png) Frame 3 · 1320 × 2217 · `#303031` `#FFFFFF` `#0E0C0C` `#FF5E00` · 62% dark pixels · [Image notes](../../images/a5388a2c7748bbe3/DESIGN.md)

[<img src="../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S4.png) Frame 4 · 1320 × 2217 · `#303031` `#FFFFFF` `#0E0D0C` `#FF5E00` · 62% dark pixels · [Image notes](../../images/020060558f313825/DESIGN.md)

[<img src="../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S5.png" width="100" alt="Reference">](../../../library/by-app/Binge/storyboards/067-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/S5.png) Frame 5 · 1320 × 2217 · `#FDFDFD` `#0B0A0A` `#D4D3D3` `#FF5E00` · 19% dark pixels · [Image notes](../../images/ed80d3c84ab0af22/DESIGN.md)

