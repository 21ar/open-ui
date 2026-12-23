[Open UI](../../../README.md) · [SeatGeek](../../apps/seatgeek-8aa6c4e6/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1782833425)

# Shots 1782833425 · SeatGeek Ticket and Section Picker

[<img src="../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/video.mp4)

[Play recording](../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/video.mp4) · 2000 × 2000 · 12.17 s · [Image notes](../../images/60cb3c59fa377646/DESIGN.md)

## Behavior

The interaction begins with a smooth transition from an event listing to a skeleton loader, which resolves into an interactive stadium seat map and a ticket quantity selector bottom sheet. Tapping a ticket quantity updates the map with green availability indicators. Tapping on specific stadium sections triggers a springy, scaling price badge directly over the section, while the bottom sheet smoothly transitions to display filtered ticket listings for that section, complete with mini-map thumbnails.

Picker · Map · Bottom Sheet · Badge · Tap · Card · Button · Fade · Grow · Reveal · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 176 | — | `#FDFBFE` `#292420` `#8E8375`
4 s | 228 | 65.0 | `#EAECF0` `#FDFBFE` `#E5E5E7`
8 s | 226 | 4.6 | `#E8EBF0` `#FDFBFE` `#E5E5E7`
12 s | 224 | 6.3 | `#EAECF1` `#E5E4E7` `#FDFBFE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Fade, Grow, Reveal, Spring Physics
- **Elements** · Picker, Map, Bottom Sheet, Badge, Card, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070607` `#D1D1D2` · 10% dark pixels · [Image notes](../../images/60cb3c59fa377646/DESIGN.md)

