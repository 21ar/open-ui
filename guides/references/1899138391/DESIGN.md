[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1899138391)

# Shots 1899138391 · Honk Profile Moments Stack Scale Swipe Play Interaction

[<img src="../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/video.mp4) · 2160 × 2160 · 13.80 s · [Image notes](../../images/fa8d7a1903e3d768/DESIGN.md)

## Behavior

This interaction showcases a seamless navigation flow. Tapping the profile icon opens the profile page. Selecting the &#x27;Moments&#x27; card stack triggers a shared-element transition that scales and expands the stack into a horizontal carousel. Swiping between cards uses a scale-and-fade focus effect. Tapping an audio card morphs it into a full-screen player with an active waveform. Closing the player and carousel collapses them back to their original states with springy physics.

Swipe · Gallery · Tap · Card · Player · Slide · Chat · Morph · Button · Slider · Voice · Progress · Carousel · Shared Element · Card Stack · Spring Physics · Grow · Shrink · Scrub · Reaction

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#D6D6DD` `#26ABC1` `#B8EDF0`
4 s | 200 | 52.2 | `#FCFCFC` `#376B71` `#C3CBD2`
8 s | 213 | 34.1 | `#FCFCFC` `#0CB3C5` `#B9E1E7`
12 s | 227 | 41.6 | `#FCFCFC` `#ACC8CC` `#E9FDFE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide, Scrub
- **Patterns** · Gallery, Chat, Voice, Carousel, Shared Element, Card Stack, Reaction
- **Effects** · Morph, Spring Physics, Grow, Shrink
- **Elements** · Card, Player, Button, Slider, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/image-0.png) Poster · 800 × 800 · `#F9FAFA` `#D0D0D6` `#AFEEF1` `#00B4D1` · 3% dark pixels · [Image notes](../../images/fa8d7a1903e3d768/DESIGN.md)

