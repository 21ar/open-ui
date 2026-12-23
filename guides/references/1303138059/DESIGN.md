[Open UI](../../../README.md) · [Foodllama](../../apps/foodllama-3252411c/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1303138059)

# Shots 1303138059 · Foodllama Goal Slider Interaction

[<img src="../../../library/by-app/Foodllama/shots/1504-foodllama-goal-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Foodllama/shots/1504-foodllama-goal-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Foodllama/shots/1504-foodllama-goal-slider-interaction/video.mp4) · 2000 × 2000 · 6.12 s · [Image notes](../../images/c92b67e9e6d82495/DESIGN.md)

## Behavior

In this onboarding step for Foodllama, users adjust their weekly weight goal using a horizontal slider. As the thumb is dragged, the numerical weight value above it updates instantly. Simultaneously, a status badge at the bottom morphs its color and text to reflect the difficulty level and estimated timeframe (e.g., green for slow, orange for recommended, and red for fast). The slider track features a vibrant gradient, and the corresponding emoji icons below the track highlight to provide emotional context to the selected pace.

Slider · Goal · Onboarding · Setup · Drag · Scrub · Color · Badge · Text · Card · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFBFE` `#ECEEEB` `#B0AFA9`
2 s | 236 | 0.9 | `#FDFBFE` `#F8F6F8` `#ECEEEA`
4 s | 236 | 1.0 | `#FDFBFE` `#F8F6F8` `#ECEEEA`
6 s | 236 | 1.0 | `#FDFBFE` `#F8F6F8` `#B0AEAA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Goal, Onboarding, Setup, Get Started
- **Effects** · Color
- **Elements** · Slider, Badge, Text, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Foodllama/shots/1504-foodllama-goal-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Foodllama/shots/1504-foodllama-goal-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#B4B3B5` · 3% dark pixels · [Image notes](../../images/c92b67e9e6d82495/DESIGN.md)

