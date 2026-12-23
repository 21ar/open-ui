[Open UI](../../../README.md) · [Run Receipt](../../apps/run-receipt-96d02f7f/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1187720920)

# Shots 1187720920 · Run Receipt Connect Data Interaction

[<img src="../../../library/by-app/Run%20Receipt/shots/2001-run-receipt-connect-data-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/2001-run-receipt-connect-data-interaction/video.mp4)

[Play recording](../../../library/by-app/Run%20Receipt/shots/2001-run-receipt-connect-data-interaction/video.mp4) · 2160 × 2160 · 14.63 s · [Image notes](../../images/7d7f0a8b49b2fc7b/DESIGN.md)

## Behavior

An update pop-up dismisses to trigger a receipt paper printing reveal from the top edge. Scrolling reveals run metrics and a Connect Data prompt. Selecting Apple Health triggers system permission toggles, leading to a staggered sync grid transition.

Skeuomorphic · Workout · Permissions · Bottom Sheet · Reveal · Stagger · Recap · Stats · Onboarding · Card · Button · Slide · Graph · Tap · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 195 | — | `#FDFDFD` `#B5B5B5` `#626262`
2.26667 s | 231 | 54.8 | `#FDFDFD` `#F3F3F4` `#FCFCFC`
6.26667 s | 236 | 12.4 | `#FDFDFD` `#F1F1F1` `#FCFCFC`
10.2667 s | 188 | 52.4 | `#BDBDBD` `#C5C5C5` `#FCFCFC`
14.2667 s | 220 | 48.2 | `#E4E4E4` `#DDDDDD` `#ECECEC`

Review 0–2.26667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Workout, Recap, Stats, Onboarding
- **Effects** · Skeuomorphic, Reveal, Stagger
- **Elements** · Permissions, Bottom Sheet, Card, Button, Graph, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Run%20Receipt/shots/2001-run-receipt-connect-data-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/2001-run-receipt-connect-data-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B5B5B5` `#D0D0D0` · 7% dark pixels · [Image notes](../../images/7d7f0a8b49b2fc7b/DESIGN.md)

