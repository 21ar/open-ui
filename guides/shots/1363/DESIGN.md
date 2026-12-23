[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1987989784)

# Shots 1987989784 · Family List to Screen Morph Fluid Graph Transition

[<img src="../../../library/by-app/Family/shots/1363-family-list-to-screen-morph-fluid-graph-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1363-family-list-to-screen-morph-fluid-graph-transition/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1363-family-list-to-screen-morph-fluid-graph-transition/video.mp4) · 2000 × 2000 · 6.43 s · [Image notes](../../images/0283cffdb5beeec6/DESIGN.md)

## Behavior

Tapping a crypto asset item triggers a seamless shared element morph expansion from the main list screen into a detailed token screen. The asset icon animates into the detail view header while action buttons, balance info, and the chart fluidly animate into place. Tapping different timeframe options on the segmented control dynamically morphs the line graph visual path.

Graph · Morph · Pull · Tap · Swipe · Tabs · Icon · Shared Element · Scrub · Spring Physics · Button · Stats · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFDFD` `#EBEDED` `#ADABAF`
2 s | 236 | 27.0 | `#FDFDFD` `#FCFBFC` `#D4CDE1`
4 s | 236 | 2.0 | `#FDFDFD` `#FCFBFC` `#D5CEE2`
6 s | 232 | 27.3 | `#FDFDFD` `#EEEFEF` `#B0AEB2`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Tap, Swipe, Scrub
- **Patterns** · Shared Element, Stats
- **Effects** · Morph, Spring Physics
- **Elements** · Graph, Tabs, Icon, Button, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1363-family-list-to-screen-morph-fluid-graph-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1363-family-list-to-screen-morph-fluid-graph-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/0283cffdb5beeec6/DESIGN.md)

