[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1759067963)

# Shots 1759067963 · Honk Feeling Lucky Match Interaction

[<img src="../../../library/by-app/Honk/shots/0100-honk-feeling-lucky-match-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/0100-honk-feeling-lucky-match-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/0100-honk-feeling-lucky-match-interaction/video.mp4) · 2000 × 2000 · 11.48 s · [Image notes](../../images/6fa4ca8c9d7830fa/DESIGN.md)

## Behavior

The interaction begins with a swipe on a bottom slider button. This action triggers a rapid, vertical slot-machine-style spinning animation of colorful themed icons inside a central circular frame. The spin decelerates with a satisfying springy bounce, landing on a final icon before seamlessly transitioning via a scale and fade reveal into a detailed user profile card for a chat match.

Icon · Illustration · Flip · Slide · Slider · Zoom · Pulse · Loading · Reveal · Shrink · Spin · Swipe · Card · Button · Fade · Chat · Gamification · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFDFD` `#64C184` `#FAF8FA`
4 s | 228 | 13.0 | `#FDFDFD` `#42B769` `#FBFAFC`
8 s | 228 | 9.2 | `#FDFDFD` `#6AA092` `#FBF9FC`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Slide, Swipe, Tap
- **Patterns** · Loading, Chat, Gamification
- **Effects** · Zoom, Pulse, Reveal, Shrink, Spin, Fade
- **Elements** · Icon, Illustration, Slider, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Honk/shots/0100-honk-feeling-lucky-match-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/0100-honk-feeling-lucky-match-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D2D2` `#B6B7B7` `#00BB3A` · 3% dark pixels · [Image notes](../../images/6fa4ca8c9d7830fa/DESIGN.md)

