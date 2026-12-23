[Open UI](../../../README.md) · [Outlook](../../apps/outlook-f4d6b594/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1245046330)

# Shots 1245046330 · Outlook Tab Icon Animation on Swipes

[<img src="../../../library/by-app/Outlook/shots/0366-outlook-tab-icon-animation-on-swipes/image-0.png" width="260" alt="Reference">](../../../library/by-app/Outlook/shots/0366-outlook-tab-icon-animation-on-swipes/video.mp4)

[Play recording](../../../library/by-app/Outlook/shots/0366-outlook-tab-icon-animation-on-swipes/video.mp4) · 2000 × 2000 · 7.90 s · [Image notes](../../images/3b920af824b41712/DESIGN.md)

## Behavior

In Microsoft Outlook&#x27;s iOS app, scrolling through the calendar view triggers a delightful micro-interaction on the active Calendar tab icon in the bottom navigation bar. As the user scrolls up or down, the icon tilts slightly to the side with a springy, physics-based rotation, returning to its upright position when the scroll stops. This subtle feedback connects the user&#x27;s scrolling gesture directly to the navigation interface, adding a layer of tactile responsiveness and whimsy to an otherwise static element.

Tabs · Icon · Scroll · Calendar · Button · Slide · Swipe

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#EFFAFD` `#EEF9FC` `#EFEFF5`
2 s | 237 | 14.5 | `#FDFDFD` `#FCFCFC` `#F6F4F7`
4 s | 232 | 5.2 | `#EFFAFD` `#EEF9FC` `#EFF1F7`
6 s | 237 | 5.3 | `#FDFDFD` `#FBFBFB` `#FCFCFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide, Swipe
- **Elements** · Tabs, Icon, Calendar, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Outlook/shots/0366-outlook-tab-icon-animation-on-swipes/image-0.png" width="100" alt="Reference">](../../../library/by-app/Outlook/shots/0366-outlook-tab-icon-animation-on-swipes/image-0.png) Poster · 800 × 800 · `#F3F7F9` `#D0D0D1` `#B5B5B5` · 6% dark pixels · [Image notes](../../images/3b920af824b41712/DESIGN.md)

