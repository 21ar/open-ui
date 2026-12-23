[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1830445417)

# Shots 1830445417 · Honk Typing Pill Slide Interaction

[<img src="../../../library/by-app/Honk/shots/1301-honk-typing-pill-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1301-honk-typing-pill-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1301-honk-typing-pill-slide-interaction/video.mp4) · 2160 × 2160 · 6.73 s · [Image notes](../../images/e55cf76811103b10/DESIGN.md)

## Behavior

When a friend begins typing, a pill-shaped status indicator slides in from the right side of the header. This movement pushes the Friends title to the left, masking it as it moves off-screen. The pill contains a typing icon with animated dots and the text &#x27;Taylor is typing&#x27;. Once the typing stops, the pill slides back out to the right, and the Friends title smoothly returns to its original position with a springy bounce.

Typing · Slide · Icon · Chat · Reveal · Badge · Spring Physics · Show/Hide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FCFCFC` `#B7C2BC` `#0A0A0A`
2 s | 235 | 2.0 | `#FCFCFC` `#B2B2B1` `#FAF8FA`
4 s | 235 | 0.1 | `#FCFCFC` `#737271` `#E0E9E4`
6 s | 235 | 0.4 | `#FCFCFC` `#6F6E6E` `#DCE5E1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Slide
- **Patterns** · Chat
- **Effects** · Reveal, Spring Physics, Show/Hide
- **Elements** · Icon, Badge, Text

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Honk/shots/1301-honk-typing-pill-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1301-honk-typing-pill-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D1D1` `#060606` · 5% dark pixels · [Image notes](../../images/e55cf76811103b10/DESIGN.md)

