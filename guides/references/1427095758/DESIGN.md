[Open UI](../../../README.md) · [Tripsy](../../apps/tripsy-b88dbac3/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1427095758)

# Shots 1427095758 · Tripsy New Trip Background Change

[<img src="../../../library/by-app/Tripsy/shots/0488-tripsy-new-trip-background-change/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tripsy/shots/0488-tripsy-new-trip-background-change/video.mp4)

[Play recording](../../../library/by-app/Tripsy/shots/0488-tripsy-new-trip-background-change/video.mp4) · 2000 × 2000 · 7.13 s · [Image notes](../../images/8ae63c053b91e8e5/DESIGN.md)

## Behavior

When the user taps &#x27;Create a Trip&#x27;, a full-screen modal slides up from the bottom of the screen, accompanied by the keyboard sliding up in sync. Each time this modal is opened, the background image changes to a different travel-themed photo (e.g., rainy window, highway, beach), providing a fresh and delightful visual experience. Tapping &#x27;Cancel&#x27; slides the modal and keyboard back down, revealing the main trips dashboard.

New · Tap · Button · Theme · Slide · Bottom Sheet · Card · Fade · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#F5F3F7` `#4C5153` `#809BA0`
2 s | 138 | 85.5 | `#1E1E1D` `#D1D0D4` `#979494`
4 s | 194 | 72.6 | `#CAC1C0` `#CECDD0` `#798A99`
6 s | 189 | 20.5 | `#C6CDD2` `#ADB4B9` `#888B8F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · New, Theme
- **Effects** · Fade
- **Elements** · Button, Bottom Sheet, Card, Input

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Tripsy/shots/0488-tripsy-new-trip-background-change/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tripsy/shots/0488-tripsy-new-trip-background-change/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D1D1` `#B2B3B3` · 8% dark pixels · [Image notes](../../images/8ae63c053b91e8e5/DESIGN.md)

