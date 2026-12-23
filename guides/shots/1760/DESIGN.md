[Open UI](../../../README.md) · [Qalta](../../apps/qalta-d739219a/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1222287268)

# Shots 1222287268 · Qalta Category Slider Money Flip Toggle Expense Income Interaction

[<img src="../../../library/by-app/Qalta/shots/1760-qalta-category-slider-money-flip-toggle-expense-income-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Qalta/shots/1760-qalta-category-slider-money-flip-toggle-expense-income-interaction/video.mp4)

[Play recording](../../../library/by-app/Qalta/shots/1760-qalta-category-slider-money-flip-toggle-expense-income-interaction/video.mp4) · 2160 × 2160 · 28.65 s · [Image notes](../../images/6987afb222257875/DESIGN.md)

## Behavior

This interaction showcases a highly polished transaction entry flow. Key details include a 3D rolling ticker animation when switching currencies, which flips the main symbol and converted values vertically. The category selector uses a horizontal scroll with springy snapping, scaling up the active icon while updating the text label below. Tapping the transaction type pill at the top toggles between Expense and Income, triggering a color theme shift (orange to green) and a staggered fade transition of the category icons.

Flip · Slider · Tap · Swipe · Input · Button · Picker · Ticker · Spring Physics · Stagger · Morph · Color · Fade · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#FDFDFD` `#ECECEC` `#959190`
4 s | 221 | 2.7 | `#FDFDFD` `#EAECEB` `#EFEEED`
8 s | 221 | 0.9 | `#FDFDFD` `#EAECEB` `#EFEEEE`
12 s | 221 | 0.9 | `#FDFDFD` `#EAEBEB` `#EFEEEE`
16 s | 220 | 1.6 | `#EAEBEA` `#FDFDFD` `#EFEFEF`
20 s | 222 | 2.3 | `#FDFDFD` `#EBECEC` `#EEEEEE`
24 s | 220 | 2.6 | `#EAEAEA` `#FDFDFD` `#EFEFEF`
27.9833 s | 222 | 31.0 | `#EAEBEA` `#EFEFEF` `#FDFDFD`

Review 24–27.9833 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap, Swipe
- **Effects** · Ticker, Spring Physics, Stagger, Morph, Color, Fade
- **Elements** · Slider, Input, Button, Picker, Text, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Qalta/shots/1760-qalta-category-slider-money-flip-toggle-expense-income-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Qalta/shots/1760-qalta-category-slider-money-flip-toggle-expense-income-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFCFCF` `#0E0E0F` · 5% dark pixels · [Image notes](../../images/6987afb222257875/DESIGN.md)

