[Open UI](../../../README.md) · [Google Fit](../../apps/google-fit-e910aaae/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1993055958)

# Shots 1993055958 · Google Fit Weekly Recap Story Sheet

[<img src="../../../library/by-app/Google%20Fit/shots/0468-google-fit-weekly-recap-story-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0468-google-fit-weekly-recap-story-sheet/video.mp4)

[Play recording](../../../library/by-app/Google%20Fit/shots/0468-google-fit-weekly-recap-story-sheet/video.mp4) · 2000 × 2000 · 16.12 s · [Image notes](../../images/1ff883f9d693cb12/DESIGN.md)

## Behavior

This interaction showcases a weekly recap delivered via a story-style format inside a bottom sheet. As the user taps or swipes through the slides, each screen presents personalized health metrics with tailored entrance animations. Progress rings for the days of the week draw themselves in a staggered sequence, calendar workout markers scale up with a subtle bounce, and sleep duration bar charts slide out from left to right. The cohesive motion design uses staggered transitions and gentle scaling to make data consumption feel engaging and easy to digest.

Recap · Google · Story · Bottom Sheet · Progress · Graph · Calendar · Stats · Workout · Tap · Swipe · Fade · Slide · Stagger · Draw · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#F8F8FA` `#F4F6F8`
4 s | 229 | 23.1 | `#FDFBFE` `#F0F4F9` `#FDFDFD`
8 s | 226 | 9.9 | `#FDFBFE` `#EEF0F5` `#F9FBFD`
12 s | 227 | 8.0 | `#F1F5F9` `#FDFBFE` `#F6FBFD`
16 s | 242 | 23.0 | `#FDFBFE` `#F7F7FA` `#EBEDF0`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap, Swipe, Slide
- **Patterns** · Recap, Stats, Workout
- **Effects** · Fade, Stagger, Draw, Reveal
- **Elements** · Story, Bottom Sheet, Progress, Graph, Calendar, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Google%20Fit/shots/0468-google-fit-weekly-recap-story-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0468-google-fit-weekly-recap-story-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/1ff883f9d693cb12/DESIGN.md)

