[Open UI](../../../README.md) · [SeatGeek](../../apps/seatgeek-8aa6c4e6/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-114)

# Snippets 114 · Seat Map Section Price Pin

[<img src="../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/video.mp4)

[Play recording](../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/video.mp4) · 892 × 1166 · 8.80 s · [Image notes](../../images/3da754b6a3f09c3a/DESIGN.md)

## Behavior

A grey venue map sits on a pale screen, with a dark stage at the top and four curved rings of numbered seating sections below it. Each section shows a small green dot, and one red dot marks the priciest seats near the stage. Tapping a section tints it, grows its dot and pops a black price pin up from the dot with a quick, slightly bouncy rise. Tapping another section moves the tint and the pin there. Tap a section to see its price, and tap the space around the map to clear it.

Picker · Map · Bottom Sheet · Badge · Tap · Card · Button · Fade · Grow · Reveal · Slide · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/source.swift) · custom Shape, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#E7E9EF` `#DFEAD8` `#B7C0B1`
2 s | 213 | 5.6 | `#E7E9EF` `#DFEBD9` `#AAB3A5`
4 s | 213 | 11.4 | `#E7E9EF` `#DFEBD8` `#AAB3A4`
6 s | 216 | 8.6 | `#E7E9EF` `#E0EADD` `#B1B9AB`
8 s | 219 | 2.9 | `#E7E9EF` `#DEEBD5` `#B7C0B1`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/image-0.png) Supporting image · 160 × 209 · `#EBECF0` `#434444` `#D5D7D6` · 7% dark pixels · [Image notes](../../images/b1b337f4a55183dc/DESIGN.md)

[<img src="../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/image-1.png) Poster · 800 × 1046 · `#E9EBF0` `#DCDCDE` `#414142` `#5BAF18` · 7% dark pixels · [Image notes](../../images/3da754b6a3f09c3a/DESIGN.md)

