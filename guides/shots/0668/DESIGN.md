[Open UI](../../../README.md) · [Marathon](../../apps/marathon-cfba05cc/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1797267961)

# Shots 1797267961 · Marathon Ratings Hold Swipe Interaction

[<img src="../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/video.mp4) · 2000 × 2000 · 8.55 s · [Image notes](../../images/a17a4bcac621f7fc/DESIGN.md)

## Behavior

In the Marathon app, users can scrub horizontally across the ratings bar chart to view the exact number of reviews for each star rating. As the finger drags over a bar, the corresponding bar highlights in a vibrant green while the others dim. The text dynamically updates from the overall average rating (e.g., &#x27;4.7 stars&#x27;) to the specific count (e.g., &#x27;191 reviews&#x27;) with a smooth crossfade and layout transition. Upon releasing, the chart smoothly animates back to its default state, and the text reverts to the overall star rating.

Hold · Swipe · Scrub · Graph · Drag · Stats · Counter · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#EBEBEB` `#D2E1DC` `#A0A9A6`
2 s | 218 | 1.1 | `#EBEBEB` `#E7E8E8` `#C5CBC8`
4 s | 218 | 0.4 | `#EBEBEB` `#E8E8E8` `#C7CCCA`
6 s | 218 | 0.4 | `#EBEBEB` `#E8E8E8` `#C6CCC9`
8 s | 217 | 1.1 | `#EBEBEB` `#C2CBC7` `#E7E7E7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Swipe, Scrub, Drag
- **Patterns** · Stats
- **Elements** · Graph, Counter, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F0F0F1` `#D0D0D0` `#B3B3B3` · 6% dark pixels · [Image notes](../../images/a17a4bcac621f7fc/DESIGN.md)

