[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-089)

# Snippets 089 · Year Month Tab Page Swipe Interaction

[<img src="../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/video.mp4) · 1180 × 1570 · 8.44 s · [Image notes](../../images/2c796f602dd0eef8/DESIGN.md)

## Behavior

A white filter card sits on a deep navy page, with Filter at the top, a Month header in the middle and the next title peeking faded at the edge. Below it is a stack of outlined month rows, each with a round radio button, and July is picked. Swiping sideways glides the headers half a screen across so Year takes the centre, and a moment later the month cards slide away as one rigid page while the year rows slide in behind them. Swiping back reverses it the same way. Swipe right for Year and left for Month.

Calendar · Tabs · Swipe · Picker · Bottom Sheet · Slide · Fade · Tap · Checkmark · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/source.swift) · DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FDFDFD` `#FAFAFA` `#222548`
2 s | 225 | 0.1 | `#FDFDFD` `#FAFAFA` `#222548`
2.4 s | 225 | 3.4 | `#FDFDFD` `#FBFBFB` `#222549`
4.4 s | 226 | 2.7 | `#FDFDFD` `#FBFBFB` `#222548`
6.4 s | 225 | 1.6 | `#FDFDFD` `#61637C` `#FAFAFA`
7.24 s | 225 | 3.0 | `#FDFDFD` `#FBFBFB` `#222549`

Review 2–2.4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/image-0.png) Supporting image · 160 × 213 · `#FEFEFE` `#24274A` `#CECED4` · 11% dark pixels · [Image notes](../../images/a324795fad7710f3/DESIGN.md)

[<img src="../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/image-1.png) Poster · 800 × 1064 · `#FDFDFD` `#222547` `#121135` · 12% dark pixels · [Image notes](../../images/2c796f602dd0eef8/DESIGN.md)

