[Open UI](../../../README.md) · [Easlo Experiments](../../apps/easlo-experiments-5d1ebf8b/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-088)

# Snippets 088 · Check In Badge Ring Fill Animation

[<img src="../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/video.mp4)

[Play recording](../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/video.mp4) · 704 × 584 · 4.16 s · [Image notes](../../images/b48e1910f3e349f5/DESIGN.md)

## Behavior

A round badge sits on a black page with a small walking figure inside a dark grey ring, and the goal Walk 10,000 steps underneath. When the check in completes, a thick white stroke starts at the top and sweeps clockwise around the ring, easing in and out over just under a second. The moment it closes, the whole badge floods white and the figure turns dark, so the empty outline becomes a solid finished mark. Tap the badge to complete the check in.

Progress · Stats · Icon · Pulse · Calendar · Streak · Goal · Tap · Success State · Toast · Spring Physics · Bounce · Stagger · Fade · Reveal · Button · Card · Bottom Sheet · Ticker · Checkmark · Counter · Modal · Gamification

[Inspect the Swift implementation](../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/source.swift) · KeyframeAnimator

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 13 | — | `#000000` `#262626` `#090909`
2 s | 22 | 8.4 | `#000000` `#444444` `#A6A6A6`
4 s | 20 | 1.9 | `#000000` `#353535` `#939393`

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

[<img src="../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/image-0.png) Supporting image · 160 × 133 · `#010101` `#F9F9F9` `#2F2F2F` · 91% dark pixels · [Image notes](../../images/f22689571ac59335/DESIGN.md)

[<img src="../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/image-1.png) Poster · 704 × 584 · `#000000` `#FDFDFD` `#313131` · 91% dark pixels · [Image notes](../../images/b48e1910f3e349f5/DESIGN.md)

