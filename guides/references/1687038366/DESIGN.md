[Open UI](../../../README.md) · [Easlo Experiments](../../apps/easlo-experiments-5d1ebf8b/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1687038366)

# Shots 1687038366 · Easlo Experiments Completed Progress Animation

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/video.mp4)

[Play recording](../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/video.mp4) · 2000 × 2000 · 5.60 s · [Image notes](../../images/3e4a8562ec3c5068/DESIGN.md)

## Behavior

Upon tapping Save in the check-in modal, the sheet dismisses to reveal the habit experiment screen. The progress bar smoothly animates forward to 1/30 days, while the streak, total check-ins, and completion score tick up concurrently via rolling number transitions. Concurrently, the calendar widget marks the active date with a circular badge and the bottom action button updates to a checked-in state.

Progress · Stats · Icon · Pulse · Calendar · Streak · Goal · Tap · Success State · Toast · Spring Physics · Bounce · Stagger · Fade · Reveal · Button · Card · Bottom Sheet · Ticker · Checkmark · Counter · Modal · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#19171A` `#201E21` `#333134`
2 s | 26 | 21.1 | `#19171A` `#000001` `#1F1D21`
4 s | 26 | 0.1 | `#19171A` `#000001` `#1F1D21`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats, Streak, Goal, Success State, Gamification
- **Effects** · Pulse, Spring Physics, Bounce, Stagger, Fade, Reveal, Ticker
- **Elements** · Progress, Icon, Calendar, Toast, Button, Card, Bottom Sheet, Checkmark, Counter, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151416` `#201E21` · 33% dark pixels · [Image notes](../../images/3e4a8562ec3c5068/DESIGN.md)

