[Open UI](../../../README.md) · [Toss](../../apps/toss-94a4ce7d/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-010)

# Snippets 010 · OTP Input Pulse Fill Success Interaction

[<img src="../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/video.mp4)

[Play recording](../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/video.mp4) · 1180 × 1118 · 9.73 s · [Image notes](../../images/d50e543900062889/DESIGN.md)

## Behavior

Under the prompt and a Time left countdown, six light gray boxes pulse as a soft wave passes across them. The code 941709 then fills in at once and a thin blue outline wraps the row. After a short hold the row shrinks into a blue dot, which grows into a round badge while a white tick draws. Successfully verified! fades in below it. It plays when the view appears, and a tap replays it.

Tap · Input · Morph · Fade · Reveal · Icon · Setup · Success State · Spring Physics · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/source.swift) · custom Shape, haptics

**Psychology** Progressive Disclosure

**Impact** Speed, Accessibility

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FFFBFF` `#EFEDF0` `#C0BEC2`
2 s | 245 | 1.6 | `#FFFBFF` `#E6E6EB` `#ABA7AB`
4 s | 245 | 0.8 | `#FFFBFF` `#F9F7FA` `#EDEBEF`
6 s | 246 | 2.4 | `#FFFBFF` `#E7EAF5` `#8D8B92`
8 s | 246 | 13.9 | `#FFFBFF` `#4D7DD3` `#B4B8C6`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Success State
- **Effects** · Morph, Fade, Reveal, Spring Physics
- **Elements** · Input, Icon, Checkmark

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/image-0.png) Supporting image · 160 × 152 · `#FBFAFD` `#D1CFD2` `#B1AFB2` · 1% dark pixels · [Image notes](../../images/9ddfdefbbe6fe69d/DESIGN.md)

[<img src="../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Toss/snippets/010-otp-input-pulse-fill-success-interaction/image-1.png) Poster · 800 × 758 · `#FCF9FD` `#151315` `#353235` · 2% dark pixels · [Image notes](../../images/d50e543900062889/DESIGN.md)

