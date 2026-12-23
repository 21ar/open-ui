[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1262776232)

# Shots 1262776232 · Amie Search Sheet

[<img src="../../../library/by-app/Amie/shots/0325-amie-search-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0325-amie-search-sheet/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0325-amie-search-sheet/video.mp4) · 2000 × 2000 · 3.00 s · [Image notes](../../images/f1b92605078b7b72/DESIGN.md)

## Behavior

When the search icon in the bottom navigation bar is tapped, a search sheet swiftly slides up from the bottom of the screen. Simultaneously, the system keyboard animates upward in perfect sync with the sheet&#x27;s arrival. The search sheet features a clean dark layout with a placeholder input field. The transition is incredibly snappy, utilizing a tight spring curve that minimizes latency and makes the search function feel instantly accessible.

Search · Bottom Sheet · Input · Tap · Slide · Reveal · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#1E1B1F` `#221F22` `#1F1C20`
2 s | 59 | 31.1 | `#272528` `#5D5B5E` `#2C2A2D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Reveal, Spring Physics
- **Elements** · Search, Bottom Sheet, Input

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Amie/shots/0325-amie-search-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0325-amie-search-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171518` `#29272B` · 33% dark pixels · [Image notes](../../images/f1b92605078b7b72/DESIGN.md)

