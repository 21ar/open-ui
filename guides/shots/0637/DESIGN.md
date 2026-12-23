[Open UI](../../../README.md) · [Tides](../../apps/tides-67e1eda0/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1669446509)

# Shots 1669446509 · Apple Tides Raise Fall Scroll Interaction

[<img src="../../../library/by-app/Tides/shots/0637-apple-tides-raise-fall-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tides/shots/0637-apple-tides-raise-fall-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Tides/shots/0637-apple-tides-raise-fall-scroll-interaction/video.mp4) · 960 × 960 · 18.15 s · [Image notes](../../images/e1529fd734a45490/DESIGN.md)

## Behavior

A watchOS tide tracker where scrolling scrubs a circular indicator along a wave graph. The background gradient dynamically shifts between night and day colors while text data updates in real time.

Scroll · Apple · Graph · Weather · Scrub · Color · Text · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#19346F` `#0D1131` `#0E2658`
4 s | 63 | 8.4 | `#0F1332` `#183C77` `#092C63`
8 s | 103 | 45.3 | `#1363B7` `#0C82E0` `#0C4278`
12 s | 119 | 22.6 | `#25456C` `#77AAE3` `#2365BA`
16 s | 100 | 20.9 | `#1E55A8` `#1F375E` `#3F6BB1`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Scrub
- **Patterns** · Weather
- **Effects** · Color
- **Elements** · Graph, Text, Widget

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Tides/shots/0637-apple-tides-raise-fall-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tides/shots/0637-apple-tides-raise-fall-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#173470` `#101537` · 40% dark pixels · [Image notes](../../images/e1529fd734a45490/DESIGN.md)

