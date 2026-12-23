[Open UI](../../../README.md) · [Remy AI](../../apps/remy-ai-9254788b/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1608547876)

# Shots 1608547876 · Remy AI Energy Graph Animation

[<img src="../../../library/by-app/Remy%20AI/shots/0963-remy-ai-energy-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0963-remy-ai-energy-graph-animation/video.mp4)

[Play recording](../../../library/by-app/Remy%20AI/shots/0963-remy-ai-energy-graph-animation/video.mp4) · 2000 × 2000 · 34.77 s · [Image notes](../../images/4813b96212b86b5d/DESIGN.md)

## Behavior

The interaction begins with an ambient intro where stars connect via curved paths, morphing into a fluid wave graph. Users can scrub through time-of-day tabs (night, morning, midday, evening) to see their energy levels change, accompanied by shifting gradient glows and contextual text. A percentage counter then ticks up to 67% inside a pill badge, followed by a bottom sheet sliding up from the bottom to present the final onboarding step and action buttons.

Graph · Progress · Sequence · Tabs · Loading · Slider · Bottom Sheet · Onboarding · Morph · Scrub · Tap · Drag · Reveal · Fade · AI · Text · Button · Glow · Stagger · Ticker · Draw · Slide · Counter · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#030105` `#070B10` `#0D131E`
4 s | 25 | 7.1 | `#121D31` `#030104` `#172540`
8 s | 18 | 6.8 | `#020104` `#0E1624` `#121E34`
12 s | 23 | 5.8 | `#050407` `#16233C` `#111B2D`
16 s | 24 | 6.2 | `#172238` `#0D111B` `#121A2A`
20 s | 20 | 4.8 | `#101725` `#142036` `#030104`
24 s | 24 | 5.9 | `#060407` `#16243C` `#111B2D`
28 s | 23 | 2.6 | `#060407` `#16243C` `#0C1018`
32 s | 21 | 6.4 | `#111827` `#152137` `#030104`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Tap, Drag, Slide
- **Patterns** · Loading, Onboarding, AI
- **Effects** · Sequence, Morph, Reveal, Fade, Glow, Stagger, Ticker, Draw
- **Elements** · Graph, Progress, Tabs, Slider, Bottom Sheet, Text, Button, Counter, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Remy%20AI/shots/0963-remy-ai-energy-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0963-remy-ai-energy-graph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#06070C` `#0F1929` · 33% dark pixels · [Image notes](../../images/4813b96212b86b5d/DESIGN.md)

