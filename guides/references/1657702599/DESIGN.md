[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1657702599)

# Shots 1657702599 · Revolut Card Reader Hero Animation

[<img src="../../../library/by-app/Revolut/shots/1069-revolut-card-reader-hero-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1069-revolut-card-reader-hero-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1069-revolut-card-reader-hero-animation/video.mp4) · 2000 × 2000 · 2.87 s · [Image notes](../../images/ae50cbc51a688837/DESIGN.md)

## Behavior

A looping 3D hero animation showing a card tapping a reader to trigger a green &#x27;Approved&#x27; success screen, demonstrating the device&#x27;s function.

Card · Video · 3D · Sequence · Onboarding · Get Started · Showcase · Illustration · Idle Animation · Success State · Setup · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 173 | — | `#0E2C74` `#F2F1F4` `#FDFBFE`
2 s | 172 | 5.7 | `#0C3082` `#F3F1F4` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · 3D, Onboarding, Get Started, Showcase, Idle Animation, Success State, Setup
- **Effects** · Sequence
- **Elements** · Card, Video, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1069-revolut-card-reader-hero-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1069-revolut-card-reader-hero-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#B5B5B6` `#0336AF` · 11% dark pixels · [Image notes](../../images/ae50cbc51a688837/DESIGN.md)

