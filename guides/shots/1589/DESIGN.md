[Open UI](../../../README.md) · [Calendar](../../apps/calendar-adab5090/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1637014975)

# Shots 1637014975 · Apple Calendar Buttons Morph Interaction

[<img src="../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/video.mp4) · 2160 × 2160 · 5.23 s · [Image notes](../../images/1e29ddab684bee14/DESIGN.md)

## Behavior

Upon tapping a calendar event, the interface transitions seamlessly to the detail view. The top-right navigation icons (search, list, and add) and the bottom navigation bar items (Today, Calendars, Inbox) undergo a smooth defocus blur and fade out. Simultaneously, the back button and the event details slide and fade in, utilizing iOS&#x27;s signature fluid spring physics to maintain context and minimize visual distraction.

Calendar · Apple · Morph · Fade · Blur · Button · Tap · Spring Physics · Slide · Text · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFDFD` `#F8F9F9` `#F0EFEF`
1 s | 227 | 22.3 | `#E9E7EB` `#EDEDF3` `#FDFDFD`
2 s | 242 | 21.5 | `#FCFCFC` `#F8F8F8` `#FBFAFA`
3 s | 242 | 3.0 | `#FDFDFD` `#FCFBFB` `#EEEDED`
4 s | 227 | 22.0 | `#E8E7EA` `#EDEDF3` `#FDFDFD`
5 s | 243 | 22.1 | `#FDFDFD` `#FCFBFB` `#F8F8F8`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Effects** · Morph, Fade, Blur, Spring Physics
- **Elements** · Calendar, Button, Text, Navigation Bar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Calendar/shots/1589-apple-calendar-buttons-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#898A8B` · 3% dark pixels · [Image notes](../../images/1e29ddab684bee14/DESIGN.md)

