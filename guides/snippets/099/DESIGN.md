[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-099)

# Snippets 099 · Flashcard Swipe Gesture Tip Animation

[<img src="../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/video.mp4)

[Play recording](../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/video.mp4) · 1180 × 1248 · 15.24 s · [Image notes](../../images/4ba77c9c5e4f3324/DESIGN.md)

## Behavior

A pale grey flashcard with an ice cream cone and the words Helado en cono sits on a small fanned deck of orange and red cards. A hand slowly drags the card right under a Got it hint while a rainbow tint washes over the picture. The card snaps back, and the hand drags it left under a Needs review hint. Then the hand presses the card, fades away, and a small tip asks you to tap to hear the word. It plays on its own, and a tap on the card replays it.

Swipe · Onboarding · Get Started · Intro · Slide · Drag · Tooltip · Pull · Card · Flick · Hold · Tap · Illustration · Text · Card Stack · Spring Physics · Reveal · Flip

[Inspect the Swift implementation](../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#D2D9DB` `#F3F0F4` `#D9B084`
2.16 s | 223 | 12.2 | `#D2D9DB` `#F3F0F4` `#D9BBA7`
6.16 s | 221 | 8.2 | `#D2D9DB` `#F3F0F4` `#D8B695`
10.16 s | 220 | 14.6 | `#D2D9DB` `#F3F0F4` `#D9B590`
14.16 s | 224 | 9.0 | `#D2D9DB` `#F3F0F4` `#D7BAA8`

Review 6.16–10.16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/image-0.png) Supporting image · 160 × 169 · `#F5F4F6` `#D4DBDE` `#D5DCE1` `#DB9645` · 0% dark pixels · [Image notes](../../images/8b4d776b80687117/DESIGN.md)

[<img src="../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/CapWords/snippets/099-flashcard-swipe-gesture-tip-animation/image-1.png) Poster · 800 × 846 · `#D1D9DB` `#F4F1F5` `#D99342` · 1% dark pixels · [Image notes](../../images/4ba77c9c5e4f3324/DESIGN.md)

