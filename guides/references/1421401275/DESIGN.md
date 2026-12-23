[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1421401275)

# Shots 1421401275 · Apple Touch and Hold Gesture

[<img src="../../../library/by-app/Apple/shots/0796-apple-touch-and-hold-gesture/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0796-apple-touch-and-hold-gesture/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0796-apple-touch-and-hold-gesture/video.mp4) · 2000 × 2000 · 16.43 s · [Image notes](../../images/d4585ef2ee2b387a/DESIGN.md)

## Behavior

The interaction begins with a tutorial card prompting the user to try selecting text. Upon tapping &#x27;Try It&#x27;, the interface transitions to a full-screen practice canvas. The user touches and holds a word, triggering a native magnifying loupe before highlighting the word with blue grab handles. Dragging the grab handle expands the selection smoothly across multiple lines. Once the selection is complete, a context menu fades and slides in above the text, accompanied by a success checkmark and a &#x27;Practice Again&#x27; button sliding up from the bottom.

Hold · Apple · Drag · Long Press · Text · Onboarding · Get Started · Button · Menu · Success State · Grow · Fade · Quick Actions · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#FDFBFE` `#C6B1C5` `#ECEAEF`
4 s | 202 | 2.2 | `#FDFBFE` `#C4B3C6` `#EDEBF0`
8 s | 221 | 38.4 | `#FCD0FE` `#FBEDFC` `#C19DC7`
12 s | 215 | 7.5 | `#FCD0FE` `#FAECFA` `#D5C0F5`
16 s | 202 | 37.9 | `#FDFBFE` `#C6B0C5` `#ECEAEF`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Hold, Drag, Long Press
- **Patterns** · Onboarding, Get Started, Success State, Quick Actions
- **Effects** · Grow, Fade
- **Elements** · Text, Button, Menu, Checkmark

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple/shots/0796-apple-touch-and-hold-gesture/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0796-apple-touch-and-hold-gesture/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D1` `#E9B2D8` · 5% dark pixels · [Image notes](../../images/d4585ef2ee2b387a/DESIGN.md)

