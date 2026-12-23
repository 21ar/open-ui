[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1016164426)

# Shots 1016164426 · Gentler Streak Pricing

[<img src="../../../library/by-app/Gentler%20Streak/shots/0084-gentler-streak-pricing/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0084-gentler-streak-pricing/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0084-gentler-streak-pricing/video.mp4) · 2000 × 2000 · 10.50 s · [Image notes](../../images/a593df744e89fd4e/DESIGN.md)

## Behavior

On this premium upgrade screen, users can drag an orange slider thumb to customize their &#x27;Activity Effect&#x27;. As the slider is scrubbed horizontally, the workout carousel below dynamically slides and snaps to show different workout types (such as Badminton, Strength Training, Indoor Run, and HIIT) corresponding to the selected intensity value. The movement of the cards is perfectly synchronized with the slider drag, creating a highly responsive and tactile preview of the premium features.

Streak · Pricing · Slide · Slider · Card · Swipe · Icon · Illustration · Logo · Scrub · Drag · Workout · Carousel · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#F0F0F6` `#E5E5E7` `#FDFBFE`
4 s | 216 | 1.1 | `#EFF0F6` `#FDFBFE` `#DDDFE2`
8 s | 216 | 1.3 | `#F0F0F6` `#E3E5E6` `#FDFBFE`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Scrub, Drag
- **Patterns** · Streak, Pricing, Logo, Workout, Carousel
- **Effects** · Spring Physics
- **Elements** · Slider, Card, Icon, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0084-gentler-streak-pricing/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0084-gentler-streak-pricing/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D0D1` `#070507` `#FC7138` · 5% dark pixels · [Image notes](../../images/a593df744e89fd4e/DESIGN.md)

