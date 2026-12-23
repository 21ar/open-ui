[Open UI](../../../README.md) · [Posts](../../apps/posts-a0ca0c31/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1656900372)

# Shots 1656900372 · Posts Swipe Tabs

[<img src="../../../library/by-app/Posts/shots/0202-posts-swipe-tabs/image-0.png" width="260" alt="Reference">](../../../library/by-app/Posts/shots/0202-posts-swipe-tabs/video.mp4)

[Play recording](../../../library/by-app/Posts/shots/0202-posts-swipe-tabs/video.mp4) · 2000 × 2000 · 5.02 s · [Image notes](../../images/5fab6a78d2dd0f30/DESIGN.md)

## Behavior

A horizontal swipe gesture navigates between three feed tabs: Highlights, Following, and Everyone. As the user swipes, the entire page content slides horizontally with a springy, responsive transition. Simultaneously, the tab header labels slide and crossfade their active states, ensuring the selected tab remains centered in the viewport. If a tab&#x27;s content is not yet loaded, a loading spinner is displayed before the feed items fade and slide up into view.

Swipe · Tabs · Slide · Empty State · Loading · Card · Fade · Spin · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#1F1C20` `#303035` `#4C6B62`
2 s | 32 | 20.9 | `#1F1C20` `#373437` `#242225`
4 s | 32 | 0.5 | `#1F1C20` `#323032` `#252226`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Empty State, Loading
- **Effects** · Fade, Spin
- **Elements** · Tabs, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Posts/shots/0202-posts-swipe-tabs/image-0.png" width="100" alt="Reference">](../../../library/by-app/Posts/shots/0202-posts-swipe-tabs/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1F1C20` `#151215` `#0F4F36` · 31% dark pixels · [Image notes](../../images/5fab6a78d2dd0f30/DESIGN.md)

