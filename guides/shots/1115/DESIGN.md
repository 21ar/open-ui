[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1147233961)

# Shots 1147233961 · GO Club Steps Graph Switch Animation

[<img src="../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/video.mp4) · 2000 × 2000 · 5.05 s · [Image notes](../../images/4cd38de6bd3b3409/DESIGN.md)

## Behavior

Upon tapping the segment control to switch from weekly (W) to monthly (M) views, the interface undergoes a highly coordinated transition. The segment background pill slides smoothly to the new selection. Simultaneously, the seven thick weekly bars morph, scale down, and multiply into a dense set of thin monthly bars with a subtle spring bounce. Below the graph, the key metrics (steps, distance, calories, and floors) update dynamically using a rolling ticker animation, while text labels fade and shift slightly to accommodate the new layout, creating a cohesive sense of data scaling.

Graph · Tap · Stats · Picker · Text · Morph · Ticker · Spring Physics · Counter · Tabs · Card · Workout · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#121013` `#302AEA` `#393BE5`
2 s | 58 | 11.5 | `#2C21FC` `#121013` `#3434E8`
4 s | 60 | 5.1 | `#302AFB` `#121014` `#383BE1`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats, Workout
- **Effects** · Morph, Ticker, Spring Physics
- **Elements** · Graph, Picker, Text, Counter, Tabs, Card, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/shots/1115-go-club-steps-graph-switch-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#110F12` `#322DFA` · 32% dark pixels · [Image notes](../../images/4cd38de6bd3b3409/DESIGN.md)

