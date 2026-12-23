[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1410932497)

# Shots 1410932497 · Honk Icebreaker Questions Hold and Swipe Interaction

[<img src="../../../library/by-app/Honk/shots/1310-honk-icebreaker-questions-hold-and-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1310-honk-icebreaker-questions-hold-and-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1310-honk-icebreaker-questions-hold-and-swipe-interaction/video.mp4) · 2160 × 2160 · 5.87 s · [Image notes](../../images/dde35c5facee7918/DESIGN.md)

## Behavior

In this interaction, users cycle through icebreaker questions by swiping the active card. When swiped, the current card scales down slightly and glides off-screen to the left, while the next card in the stack slides in from the right. The incoming card scales up to its full size and settles with a playful spring bounce, creating a tactile and responsive feel. A subtle stacked card design behind the main card hints at more content to come.

Hold · Swipe · Card · Chat · Card Stack · Spring Physics · Bounce · Text · Tap · Slide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 173 | — | `#00C4FE` `#FCFCFC` `#00C5FF`
2 s | 174 | 2.2 | `#00C4FE` `#FCFCFC` `#00C5FF`
4 s | 172 | 2.5 | `#00C4FE` `#FCFCFC` `#FAFAFA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Swipe, Tap, Slide
- **Patterns** · Chat, Card Stack
- **Effects** · Spring Physics, Bounce, Fade
- **Elements** · Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1310-honk-icebreaker-questions-hold-and-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1310-honk-icebreaker-questions-hold-and-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#01C5FE` `#D2D2D1` · 4% dark pixels · [Image notes](../../images/dde35c5facee7918/DESIGN.md)

