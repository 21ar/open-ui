[Open UI](../../../README.md) · [Must](../../apps/must-ea641fd7/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1051048809)

# Shots 1051048809 · Must Leaderboard Sheet

[<img src="../../../library/by-app/Must/shots/0045-must-leaderboard-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Must/shots/0045-must-leaderboard-sheet/video.mp4)

[Play recording](../../../library/by-app/Must/shots/0045-must-leaderboard-sheet/video.mp4) · 2000 × 2000 · 8.72 s · [Image notes](../../images/a1d0d91d4bf1376e/DESIGN.md)

## Behavior

Tapping a user profile on the leaderboard triggers a bottom sheet to slide up from the bottom of the screen. Initially, the sheet displays a loading spinner. Once the data is fetched, the profile information, including the user&#x27;s avatar, stats, tabs, and a grid of movie posters, fades and slides upward into view with a coordinated, staggered animation. A floating &#x27;Compare&#x27; button also slides up into place at the bottom of the sheet.

Bottom Sheet · Scroll · Badge · Loading · Tap · Fade · Reveal · Sequence · Stagger · Card · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFBFE` `#010002` `#535154`
2 s | 224 | 16.2 | `#FDFBFE` `#F4F2F5` `#423E3F`
4 s | 223 | 13.9 | `#FDFBFE` `#EDEAED` `#837A7C`
6 s | 224 | 13.9 | `#FDFBFE` `#F4F2F5` `#433F40`
8 s | 183 | 54.0 | `#FDFBFE` `#253038` `#BBB9B0`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap
- **Patterns** · Loading
- **Effects** · Fade, Reveal, Sequence, Stagger
- **Elements** · Bottom Sheet, Badge, Card, Tabs

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Must/shots/0045-must-leaderboard-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Must/shots/0045-must-leaderboard-sheet/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#060607` · 6% dark pixels · [Image notes](../../images/a1d0d91d4bf1376e/DESIGN.md)

