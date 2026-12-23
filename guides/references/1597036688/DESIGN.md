[Open UI](../../../README.md) · [Mindllama](../../apps/mindllama-920d3943/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1597036688)

# Shots 1597036688 · Mindllama Choose Goals

[<img src="../../../library/by-app/Mindllama/shots/0210-mindllama-choose-goals/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mindllama/shots/0210-mindllama-choose-goals/video.mp4)

[Play recording](../../../library/by-app/Mindllama/shots/0210-mindllama-choose-goals/video.mp4) · 2000 × 2000 · 3.67 s · [Image notes](../../images/3a2f97a30063c695/DESIGN.md)

## Behavior

In this onboarding goal-selection flow, unselected goals are displayed as dark, semi-transparent cards with muted text. Tapping a card triggers a smooth transition where a colorful, custom-illustrated background fades and expands into view, replacing the dark state. Simultaneously, the text color transitions to crisp white, and a checkmark icon pops into the right side of the card with a subtle spring bounce. Selecting multiple goals in sequence creates a satisfying, staggered wave of color across the list, turning a standard setup step into a delightful, rewarding experience.

Tap · Card · Illustration · Onboarding · Goal · Setup · Reveal · Color · Fade · Sequence · Stagger · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#050229` `#2D2C4F` `#2A294C`
2 s | 86 | 36.9 | `#050229` `#ACC5B9` `#23204E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Goal, Setup
- **Effects** · Reveal, Color, Fade, Sequence, Stagger
- **Elements** · Card, Illustration, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mindllama/shots/0210-mindllama-choose-goals/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mindllama/shots/0210-mindllama-choose-goals/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2C2B4E` `#08052B` · 30% dark pixels · [Image notes](../../images/3a2f97a30063c695/DESIGN.md)

