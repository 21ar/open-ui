[Open UI](../../../README.md) · [Google Arts &amp; Culture](../../apps/google-arts-culture-05d46d4a/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1564170355)

# Shots 1564170355 · Google Arts &amp; Culture Cards Slide and Pop Animation

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/video.mp4) · 2000 × 2000 · 1.60 s · [Image notes](../../images/1958cb8ab6bf7839/DESIGN.md)

## Behavior

During an onboarding sequence, a central placeholder card with a soft gray gradient transitions into a detailed artwork card. The artwork fades in while the card undergoes a subtle scale-up, creating a gentle pop effect that draws the user&#x27;s focus. The flanking cards remain slightly angled in the background, establishing a clear card-stack depth and context.

Slide · Google · Onboarding · Card · Reveal · Fade · Get Started · Spring Physics · Card Stack · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 92 | — | `#7C5B4F` `#77524E` `#714E4C`
1 s | 112 | 29.9 | `#75524F` `#756D53` `#C4D2C0`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Slide
- **Patterns** · Onboarding, Get Started, Card Stack
- **Effects** · Reveal, Fade, Spring Physics, Grow
- **Elements** · Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1603-google-arts-culture-cards-slide-and-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#77544E` `#846453` · 33% dark pixels · [Image notes](../../images/1958cb8ab6bf7839/DESIGN.md)

