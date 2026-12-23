[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1281036628)

# Shots 1281036628 · Slack Swipe Cards to Read Unread Interaction

[<img src="../../../library/by-app/Slack/shots/1091-slack-swipe-cards-to-read-unread-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/1091-slack-swipe-cards-to-read-unread-interaction/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/1091-slack-swipe-cards-to-read-unread-interaction/video.mp4) · 2000 × 2000 · 16.47 s · [Image notes](../../images/4fe7fa8a8a6cd9c3/DESIGN.md)

## Behavior

This interaction allows users to quickly clear their unread messages using a card stack. Users can swipe right or tap &#x27;Mark as Read&#x27; to dismiss a card with a green checkmark overlay, or swipe left/tap &#x27;Keep Unread&#x27; to dismiss it with a blue arrow overlay. The cards rotate and slide off-screen elastically based on the drag distance, while the next card in the stack scales up slightly to take its place. A counter at the top tracks the remaining cards, and an &#x27;Undo&#x27; button appears in the header for quick recovery.

Swipe · Card · Button · Chat · Reveal · Fade · Slide · Card Stack · Spring Physics · Bounce · Tap · Flip · 3D · Counter · Quick Actions · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 205 | — | `#C7C7CA` `#DAD9DC` `#D3D3D5`
4 s | 138 | 84.5 | `#18553F` `#18694B` `#E4E3E7`
8 s | 161 | 113.3 | `#D7D6DB` `#19467F` `#205E95`
12 s | 142 | 113.8 | `#185741` `#186A4C` `#E6E5E8`
16 s | 200 | 81.0 | `#DCDBDE` `#C8C9CD` `#D5D6D9`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap, Flip
- **Patterns** · Chat, Card Stack, 3D, Quick Actions
- **Effects** · Reveal, Fade, Spring Physics, Bounce
- **Elements** · Card, Button, Counter, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Slack/shots/1091-slack-swipe-cards-to-read-unread-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/1091-slack-swipe-cards-to-read-unread-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCFD2` `#B6B6B7` · 4% dark pixels · [Image notes](../../images/4fe7fa8a8a6cd9c3/DESIGN.md)

