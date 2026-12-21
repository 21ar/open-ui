[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-093)

# Snippets 093 · Swipe Decision Card Stack Check Interaction

[<img src="../../../library/by-app/CRED/snippets/093-swipe-decision-card-stack-check-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/CRED/snippets/093-swipe-decision-card-stack-check-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/snippets/093-swipe-decision-card-stack-check-interaction/video.mp4) · 1180 × 924 · 5.68 s · [Image notes](../../images/277dc10d90bf238a/DESIGN.md)

## Behavior

A small stack of cream payment cards sits on a pale page, the lower ones fanned at a slight tilt. The top card shows an icon, an amount, the merchant and the usual pay day, and it leans as you drag it. Let go far enough to the right and it flies away, then a confirmation card draws a thick check inside a circle as two rings grow outward and fade. Let go to the left and the card flies away to show the next one. Swipe the top card right to keep it, or left to skip it.

Card · Swipe · Pulse · Drag · Slide · Icon · Tap · Button · Reveal · Card Stack · Success State · Spring Physics · Draw · Text · Counter · Checkmark

[Inspect the Swift implementation](../../../library/by-app/CRED/snippets/093-swipe-decision-card-stack-check-interaction/source.swift) · TimelineView, custom Shape, DragGesture, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#FCFAFD` `#DAD8DC` `#F8F6F9`
2 s | 244 | 8.3 | `#FCFAFD` `#DBD9DC` `#EEECEF`
2.8 s | 247 | 7.8 | `#FCFAFD` `#E9E6EA` `#F4F1F5`
4.08 s | 246 | 4.0 | `#FCFAFD` `#F2F0F3` `#E9E7EA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Tap
- **Patterns** · Card Stack, Success State
- **Effects** · Pulse, Reveal, Spring Physics, Draw
- **Elements** · Card, Icon, Button, Text, Counter, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/snippets/093-swipe-decision-card-stack-check-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/snippets/093-swipe-decision-card-stack-check-interaction/image-0.png) Supporting image · 160 × 125 · `#FEFCFE` `#D1CFD2` `#B3B1B4` · 1% dark pixels · [Image notes](../../images/43b3a1bf0d94910f/DESIGN.md)

[<img src="../../../library/by-app/CRED/snippets/093-swipe-decision-card-stack-check-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/CRED/snippets/093-swipe-decision-card-stack-check-interaction/image-1.png) Poster · 800 × 626 · `#FBFAFC` `#050405` `#D9D6D9` · 1% dark pixels · [Image notes](../../images/277dc10d90bf238a/DESIGN.md)

