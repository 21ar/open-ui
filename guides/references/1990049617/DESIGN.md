[Open UI](../../../README.md) · [Currency Converter](../../apps/currency-converter-755ca5a4/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1990049617)

# Shots 1990049617 · Currency Converter Keyboard Morph Interaction

[<img src="../../../library/by-app/Currency%20Converter/shots/1033-currency-converter-keyboard-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/1033-currency-converter-keyboard-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Currency%20Converter/shots/1033-currency-converter-keyboard-morph-interaction/video.mp4) · 2000 × 2000 · 5.73 s · [Image notes](../../images/0c3976474f04aaa3/DESIGN.md)

## Behavior

This interaction showcases a highly polished transition in a currency converter app. Tapping the checkmark icon slides the red numeric keyboard down, smoothly expanding the main content area to reveal a &#x27;Favorites&#x27; list with an additional currency card (AED) and a call-to-action banner. Tapping on a currency card in the list slides the keyboard back up, morphing the layout back into a focused two-currency converter view. The motion uses subtle spring physics and staggered entry for the list items, maintaining spatial consistency and context throughout the transition.

Morph · Input · Fade · Slide · Typing · Show/Hide · Bottom Sheet · Tap · Button · Spring Physics · Stagger · Counter · Text · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FDFBFE` `#F2F0F3` `#B66763`
2 s | 224 | 27.7 | `#FDFBFE` `#D0706C` `#F8F5F9`
4 s | 173 | 67.6 | `#E14842` `#FDFBFE` `#E24B45`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Typing, Tap
- **Effects** · Morph, Fade, Show/Hide, Spring Physics, Stagger
- **Elements** · Input, Bottom Sheet, Button, Counter, Text, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Currency%20Converter/shots/1033-currency-converter-keyboard-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/1033-currency-converter-keyboard-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B6B6B6` · 4% dark pixels · [Image notes](../../images/0c3976474f04aaa3/DESIGN.md)

