[Open UI](../../../README.md) · [TikTok](../../apps/tiktok-fc49f156/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1239188783)

# Shots 1239188783 · TikTok Swipe Up Coach Mark Interaction

[<img src="../../../library/by-app/TikTok/shots/1924-tiktok-swipe-up-coach-mark-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/TikTok/shots/1924-tiktok-swipe-up-coach-mark-interaction/video.mp4)

[Play recording](../../../library/by-app/TikTok/shots/1924-tiktok-swipe-up-coach-mark-interaction/video.mp4) · 2160 × 2160 · 8.97 s · [Image notes](../../images/068f0eef33e922af/DESIGN.md)

## Behavior

This onboarding interaction starts with a minimalist white screen featuring a looping vector illustration of a hand swiping up on a phone, accompanied by a pulsing arrow at the bottom. When the user swipes up, the white screen slides upward and fades out to reveal the main video feed. Immediately following this transition, a dark, semi-transparent coach mark overlay fades in, showing a larger looping swipe-up illustration to reinforce the gesture needed to browse more videos.

Swipe · Onboarding · Get Started · Illustration · Video · Reveal · Fade · Slide · Text · Icon · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#F6F6F6` `#FAFAFA`
2 s | 242 | 8.1 | `#FDFDFD` `#A9A9A9` `#F4F4F4`
4 s | 235 | 15.4 | `#FDFDFD` `#A2A2A2` `#CBCBCB`
5.58333 s | 82 | 152.8 | `#0F0F13` `#626972` `#6C85A9`
7.58333 s | 47 | 56.3 | `#08090C` `#3A434B` `#2B323D`

Review 4–5.58333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Get Started
- **Effects** · Reveal, Fade, Pulse
- **Elements** · Illustration, Video, Text, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/TikTok/shots/1924-tiktok-swipe-up-coach-mark-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/TikTok/shots/1924-tiktok-swipe-up-coach-mark-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#868889` · 3% dark pixels · [Image notes](../../images/068f0eef33e922af/DESIGN.md)

