[Open UI](../../../README.md) · [Avec](../../apps/avec-1c71daf7/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1303477407)

# Shots 1303477407 · Avec How to Card Left Right Swipe Interaction

[<img src="../../../library/by-app/Avec/shots/1946-avec-how-to-card-left-right-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Avec/shots/1946-avec-how-to-card-left-right-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Avec/shots/1946-avec-how-to-card-left-right-swipe-interaction/video.mp4) · 2160 × 2160 · 13.13 s · [Image notes](../../images/0ec889c1d370b567/DESIGN.md)

## Behavior

This interaction showcases an onboarding tutorial card stack where users learn gestures. Swiping a card to the right turns the card green with a checkmark, rotating and sliding it off-screen to indicate completion. Swiping to the left (the incorrect direction) dynamically changes the card color to red and displays a playful error message &#x27;Your other right!&#x27;, before springing back or being dismissed. The cards respond fluidly to drag gestures with realistic rotation and spring physics.

Card · Swipe · Onboarding · Get Started · Color · Card Stack · Drag · Spring Physics · Reveal · Slide · Button · Checkmark · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FDFDFD` `#DADADA` `#E1E1E0`
4 s | 186 | 52.1 | `#76CB78` `#DCD9D8` `#E9EBE8`
8 s | 176 | 13.2 | `#5DBE5A` `#DBD9D8` `#EAEBE8`
12 s | 182 | 10.4 | `#6DC86B` `#DBD9D8` `#E2E0DF`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide
- **Patterns** · Onboarding, Get Started, Card Stack, Error State
- **Effects** · Color, Spring Physics, Reveal
- **Elements** · Card, Button, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Avec/shots/1946-avec-how-to-card-left-right-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Avec/shots/1946-avec-how-to-card-left-right-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D6D6D6` `#B4B4B4` · 4% dark pixels · [Image notes](../../images/0ec889c1d370b567/DESIGN.md)

