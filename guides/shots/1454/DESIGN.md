[Open UI](../../../README.md) · [Substack](../../apps/substack-00f8a2c2/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1401241368)

# Shots 1401241368 · Substack Enable Notification Video in Sheet

[<img src="../../../library/by-app/Substack/shots/1454-substack-enable-notification-video-in-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Substack/shots/1454-substack-enable-notification-video-in-sheet/video.mp4)

[Play recording](../../../library/by-app/Substack/shots/1454-substack-enable-notification-video-in-sheet/video.mp4) · 2000 × 2000 · 15.93 s · [Image notes](../../images/bfd0185b97e4274f/DESIGN.md)

## Behavior

A bottom sheet modal presents a notification request titled Don&#x27;t miss anything. Inside the hero media card, an inline video sequence plays on a loop, transitioning from a mailbox image metaphor to a smartphone lock screen scene. As the video progresses, a notification banner animates onto the lock screen mockup alongside dynamic text overlays explaining the value of push notifications before prompting the user with an Enable notifications button.

Video · Bottom Sheet · Sequence · Permissions · Onboarding · Blur · Slide · Fade · Button · Card · Reveal · Notification · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 149 | — | `#3D3730` `#E1DADA` `#C7BEB9`
4 s | 150 | 7.2 | `#3B3731` `#E1DADA` `#C8BFBC`
8 s | 155 | 24.8 | `#76716A` `#E1DADA` `#CBC1BC`
12 s | 138 | 28.8 | `#2D2724` `#E1DADA` `#423F41`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Showcase
- **Effects** · Sequence, Blur, Fade, Reveal
- **Elements** · Video, Bottom Sheet, Permissions, Button, Card, Notification

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Substack/shots/1454-substack-enable-notification-video-in-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Substack/shots/1454-substack-enable-notification-video-in-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D3D1D3` `#B3B3B3` `#FCD2B6` · 14% dark pixels · [Image notes](../../images/bfd0185b97e4274f/DESIGN.md)

