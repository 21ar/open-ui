[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1067419187)

# Shots 1067419187 · CapWords Swipe Cards Gesture Tip Interaction

[<img src="../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/video.mp4)

[Play recording](../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/video.mp4) · 2000 × 2000 · 12.55 s · [Image notes](../../images/0812126ca7465ed8/DESIGN.md)

## Behavior

This onboarding tutorial uses an animated hand cursor to guide users through the core interaction mechanics of a flashcard app. The hand simulates a swipe to the right to mark a card as &#x27;Got it!&#x27;, causing the card to slide and rotate with spring physics while the stack behind it shifts. It then simulates a swipe to the left for &#x27;Needs review&#x27;, and finally a tap on the card to reveal pronunciation details. The animations are bouncy and tactile, making the learning curve feel playful and effortless.

Swipe · Onboarding · Get Started · Intro · Slide · Drag · Tooltip · Pull · Card · Flick · Hold · Tap · Illustration · Text · Card Stack · Spring Physics · Reveal · Flip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#F3F0F4` `#D3DADB` `#D2D9DA`
4 s | 216 | 16.4 | `#D4DADA` `#F3F0F4` `#C1946B`
8 s | 215 | 16.3 | `#D2D9DA` `#F3F0F4` `#C3A382`
12 s | 224 | 15.1 | `#F3F0F4` `#D9DEDF` `#F0EDF0`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Drag, Pull, Flick, Hold, Tap, Flip
- **Patterns** · Onboarding, Get Started, Intro, Card Stack
- **Effects** · Spring Physics, Reveal
- **Elements** · Tooltip, Card, Illustration, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/shots/1215-capwords-swipe-cards-gesture-tip-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D7D8` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/0812126ca7465ed8/DESIGN.md)

