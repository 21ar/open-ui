[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1597364899)

# Shots 1597364899 · Fold Calendar Filter Year Month Tab Swipe Interaction

[<img src="../../../library/by-app/Fold/shots/1466-fold-calendar-filter-year-month-tab-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/1466-fold-calendar-filter-year-month-tab-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/1466-fold-calendar-filter-year-month-tab-swipe-interaction/video.mp4) · 2000 × 2000 · 6.28 s · [Image notes](../../images/688b0a11074fec8e/DESIGN.md)

## Behavior

The interaction opens a modal bottom sheet for filtering calendar dates. Users can tap or swipe horizontally between &#x27;Month&#x27; and &#x27;Year&#x27; view options with smooth inline slide transitions. Selecting a year updates the selection state. Tapping the green checkmark dismisses the bottom sheet downwards to reveal the main calendar grid screen.

Calendar · Tabs · Swipe · Picker · Bottom Sheet · Slide · Fade · Tap · Checkmark · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FDFDFD` `#FDFDFF` `#F9F9FB`
2 s | 240 | 3.5 | `#FDFDFD` `#F9F9FA` `#FBFBFC`
4 s | 243 | 3.1 | `#FDFDFD` `#F9F9FB` `#FCFBFC`
6 s | 135 | 108.0 | `#1B2243` `#FDFDFD` `#C9CBD5`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Effects** · Fade
- **Elements** · Calendar, Tabs, Picker, Bottom Sheet, Checkmark, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Fold/shots/1466-fold-calendar-filter-year-month-tab-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/1466-fold-calendar-filter-year-month-tab-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D0D0D1` `#1A1E3A` · 11% dark pixels · [Image notes](../../images/688b0a11074fec8e/DESIGN.md)

