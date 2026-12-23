[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1646545039)

# Shots 1646545039 · Lake Greetings Card Unlock Animation

[<img src="../../../library/by-app/Lake/shots/1011-lake-greetings-card-unlock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/1011-lake-greetings-card-unlock-animation/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/1011-lake-greetings-card-unlock-animation/video.mp4) · 2000 × 2000 · 2.87 s · [Image notes](../../images/007309b9b61137a7/DESIGN.md)

## Behavior

When the user taps a locked daily card, the card briefly shrinks to acknowledge the touch. It then spring-releases back to its original size while morphing and revealing a detailed black-and-white coloring illustration. Simultaneously, a burst of colorful, circular confetti particles shoots outward from behind the card, creating a delightful and rewarding micro-interaction that celebrates the unlock.

Card · Grow · Shrink · Pulse · Confetti · Reveal · Tap · Reward · Particles · Spring Physics · Illustration · Carousel · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 174 | — | `#EDEBEE` `#104439` `#B1A9A1`
2 s | 183 | 18.5 | `#EDEBEE` `#C5C0BD` `#2F5046`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Carousel
- **Effects** · Grow, Shrink, Pulse, Confetti, Reveal, Particles, Spring Physics, Fade
- **Elements** · Card, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Lake/shots/1011-lake-greetings-card-unlock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/1011-lake-greetings-card-unlock-animation/image-0.png) Poster · 800 × 800 · `#F5F5F6` `#014637` `#D3D2D3` · 16% dark pixels · [Image notes](../../images/007309b9b61137a7/DESIGN.md)

