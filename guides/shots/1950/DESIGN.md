[Open UI](../../../README.md) · [Avec](../../apps/avec-1c71daf7/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1369090170)

# Shots 1369090170 · Avec How to Card Left Right Wrong Swipe Interaction

[<img src="../../../library/by-app/Avec/shots/1950-avec-how-to-card-left-right-wrong-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Avec/shots/1950-avec-how-to-card-left-right-wrong-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Avec/shots/1950-avec-how-to-card-left-right-wrong-swipe-interaction/video.mp4) · 2160 × 2160 · 7.22 s · [Image notes](../../images/0e07630939770d8e/DESIGN.md)

## Behavior

This onboarding flow guides users on how to swipe cards. Swiping in the wrong direction (right) triggers a red warning card that slides in from the right edge with a springy bounce, displaying &#x27;The other way!&#x27;. Swiping in the correct direction (left) allows the user to drag and flick the card off-screen to the left with a natural rotation, seamlessly revealing the next setup screen underneath.

Swipe · Card · Onboarding · Get Started · Setup · Slide · Flick · Drag · Reveal · Spring Physics · Bounce · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFDFD` `#DADADA` `#DFDFDE`
2 s | 221 | 18.2 | `#F7DAD9` `#DDD9D8` `#EBE6E5`
4 s | 166 | 62.2 | `#6D6B69` `#D2D1D1` `#FCFCFC`
6 s | 239 | 72.4 | `#FDFDFD` `#DBD9D8` `#E2E0DF`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Flick, Drag
- **Patterns** · Onboarding, Get Started, Setup, Error State
- **Effects** · Reveal, Spring Physics, Bounce
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Avec/shots/1950-avec-how-to-card-left-right-wrong-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Avec/shots/1950-avec-how-to-card-left-right-wrong-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D6D7D6` `#B3B4B4` · 4% dark pixels · [Image notes](../../images/0e07630939770d8e/DESIGN.md)

