[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1961901375)

# Shots 1961901375 · Honk I&#x27;m Feeling Lucky Sheet Slide to Spin Interaction

[<img src="../../../library/by-app/Honk/shots/1298-honk-i-m-feeling-lucky-sheet-slide-to-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1298-honk-i-m-feeling-lucky-sheet-slide-to-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1298-honk-i-m-feeling-lucky-sheet-slide-to-spin-interaction/video.mp4) · 2160 × 2160 · 7.87 s · [Image notes](../../images/2a67d50182c6860c/DESIGN.md)

## Behavior

Tapping the &#x27;I&#x27;m Feeling Lucky&#x27; card opens a bottom sheet with a slide-to-spin control. Dragging the slider to the right initiates a spinning wheel animation, replacing the clover icon with a rotating slot of colorful icons. Once the spin completes, the wheel morphs into a user profile card, revealing their details and a chat button with a springy, staggered entrance.

Slide · Spin · Bottom Sheet · Slider · Flip · Color · Shrink · Loading · Button · Chat · Drag · Morph · Gamification · Stagger · Spring Physics · Card · Reveal · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FCFCFC` `#ECF1F0` `#ABA8C4`
2 s | 230 | 33.2 | `#FCFCFC` `#55C07B` `#FAF8FA`
4 s | 224 | 14.5 | `#FCFCFC` `#2EB65D` `#DAF2E4`
6 s | 229 | 8.4 | `#FCFCFC` `#44BC95` `#E4F4EF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Flip, Drag
- **Patterns** · Loading, Chat, Gamification
- **Effects** · Spin, Color, Shrink, Morph, Stagger, Spring Physics, Reveal
- **Elements** · Bottom Sheet, Slider, Button, Card, Avatar

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Honk/shots/1298-honk-i-m-feeling-lucky-sheet-slide-to-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1298-honk-i-m-feeling-lucky-sheet-slide-to-spin-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D2D1` `#B4B3B2` · 3% dark pixels · [Image notes](../../images/2a67d50182c6860c/DESIGN.md)

