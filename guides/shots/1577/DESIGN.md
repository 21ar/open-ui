[Open UI](../../../README.md) · [Lumy](../../apps/lumy-8e5d1cbd/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1617880765)

# Shots 1617880765 · Lumy Select Location Sheet Interaction

[<img src="../../../library/by-app/Lumy/shots/1577-lumy-select-location-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lumy/shots/1577-lumy-select-location-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Lumy/shots/1577-lumy-select-location-sheet-interaction/video.mp4) · 2160 × 2160 · 9.73 s · [Image notes](../../images/b43c7fb2ce99afcb/DESIGN.md)

## Behavior

Tapping the Select button on the main welcome screen triggers a dark location picker modal to slide up from the bottom. The sheet contains a search bar and a scrollable list of cities. Scrolling moves smoothly through the city options, and dismissing the view slides the modal back down out of frame to reveal the original screen setup.

Bottom Sheet · Onboarding · Tap · Scroll · Slide · Illustration · Setup · Weather · Picker · Search · Button · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#000000` `#101626` `#1F2E5A`
4 s | 15 | 19.4 | `#090B0F` `#10131A` `#030509`
8 s | 16 | 12.3 | `#000000` `#0E0F23` `#151840`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · Onboarding, Setup, Weather
- **Elements** · Bottom Sheet, Illustration, Picker, Search, Button, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Lumy/shots/1577-lumy-select-location-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lumy/shots/1577-lumy-select-location-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030406` `#11182C` `#1C2F6B` · 32% dark pixels · [Image notes](../../images/b43c7fb2ce99afcb/DESIGN.md)

