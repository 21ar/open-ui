[Open UI](../../../README.md) · [World Clock Master](../../apps/world-clock-master-0403639d/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1301766547)

# Shots 1301766547 · World Clock Master Time Change on Swipe Interaction

[<img src="../../../library/by-app/World%20Clock%20Master/shots/1352-world-clock-master-time-change-on-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/World%20Clock%20Master/shots/1352-world-clock-master-time-change-on-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/World%20Clock%20Master/shots/1352-world-clock-master-time-change-on-swipe-interaction/video.mp4) · 2000 × 2000 · 11.68 s · [Image notes](../../images/47ae0cbeca1fe05e/DESIGN.md)

## Behavior

Scrubbing horizontally across the interface adjusts time backward and forward across multiple global time zones in real time. Each city row updates its digital time and date offset synchronously. The background of each card smoothly transitions between deep night charcoal and bright daylight sky blue as dawn and dusk arrive. Concurrently, a mini world map at the bottom tracks the day-night solar terminator curve shifting across continents, and a bottom pill indicates the exact offset from present time.

Swipe · Slide · Color · Text · Illustration · Timer · Scrub · Drag · Map · Slider · Card · Icon · Ticker · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#000001` `#060E18` `#161D26`
4 s | 56 | 27.2 | `#020103` `#08111A` `#449BF6`
8 s | 67 | 34.7 | `#020103` `#48A0FC` `#121821`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Scrub, Drag
- **Patterns** · Timer
- **Effects** · Color, Ticker
- **Elements** · Text, Illustration, Map, Slider, Card, Icon, Counter

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/World%20Clock%20Master/shots/1352-world-clock-master-time-change-on-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/World%20Clock%20Master/shots/1352-world-clock-master-time-change-on-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040507` `#061422` `#4FA5FD` · 26% dark pixels · [Image notes](../../images/47ae0cbeca1fe05e/DESIGN.md)

