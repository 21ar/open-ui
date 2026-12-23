[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1569377563)

# Shots 1569377563 · Revolut Create Delete Pocket Interaction

[<img src="../../../library/by-app/Revolut/shots/2116-revolut-create-delete-pocket-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2116-revolut-create-delete-pocket-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2116-revolut-create-delete-pocket-interaction/video.mp4) · 2160 × 2160 · 10.18 s · [Image notes](../../images/462c46ae78c8ad7f/DESIGN.md)

## Behavior

Upon confirming the pocket creation, the pocket details view scales up smoothly into place. When the user taps the contextual menu and selects &#x27;Close pocket&#x27;, a bottom sheet modal requests confirmation. Tapping &#x27;Confirm&#x27; dismisses the sheet, shrinks the card view slightly, and disintegrates the entire pocket surface into a dense cloud of fine glowing particles that drift and fade into the background.

Particles · Delete · Bottom Sheet · Menu · Card · Tap · Fade · Shrink · Grow · Stagger · Blur · Setup · Button · Icon · Modal · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 151 | — | `#F3F3F3` `#133349` `#E9E9EB`
4 s | 108 | 81.2 | `#042F4E` `#9BB1C1` `#0E4E7A`
8 s | 95 | 32.0 | `#061E2E` `#587385` `#063A5B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Delete, Setup
- **Effects** · Particles, Fade, Shrink, Grow, Stagger, Blur, Spring Physics
- **Elements** · Bottom Sheet, Menu, Card, Button, Icon, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2116-revolut-create-delete-pocket-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2116-revolut-create-delete-pocket-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#0C3049` `#D1D1D2` · 16% dark pixels · [Image notes](../../images/462c46ae78c8ad7f/DESIGN.md)

