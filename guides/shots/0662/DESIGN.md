[Open UI](../../../README.md) · [Marathon](../../apps/marathon-cfba05cc/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1795140110)

# Shots 1795140110 · Marathon Turn on Notifications Pop Up Interaction

[<img src="../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/video.mp4)

[Play recording](../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/video.mp4) · 2000 × 2000 · 7.18 s · [Image notes](../../images/7954c7b1ac6bcff8/DESIGN.md)

## Behavior

This interaction demonstrates a notification permission prompt that visually previews incoming alerts. Upon opening, a green notification badge pops onto the title. Subsequently, four notification cards slide up and fade in one by one, pushing the previous cards upward with a subtle springy bounce. This staggered sequence simulates real-time activity to encourage the user to enable notifications.

Onboarding · Permissions · Card · Badge · Sequence · Fade · Button · Setup · Bottom Sheet · Stagger · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#121414` `#121917` `#121616`
2 s | 44 | 23.6 | `#121414` `#1A201E` `#131716`
4 s | 50 | 8.3 | `#2B302F` `#121414` `#69706E`
6 s | 51 | 1.7 | `#111313` `#39413E` `#2A2F2E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Setup
- **Effects** · Sequence, Fade, Stagger, Spring Physics
- **Elements** · Permissions, Card, Badge, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111414` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/7954c7b1ac6bcff8/DESIGN.md)

