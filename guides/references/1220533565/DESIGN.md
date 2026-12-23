[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1220533565)

# Shots 1220533565 · Arc Search App Icon Dock Picker

[<img src="../../../library/by-app/Arc%20Search/shots/0929-arc-search-app-icon-dock-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0929-arc-search-app-icon-dock-picker/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0929-arc-search-app-icon-dock-picker/video.mp4) · 2000 × 2000 · 8.47 s · [Image notes](../../images/37b496829bc66331/DESIGN.md)

## Behavior

This interaction showcases a custom app icon picker designed as a classic skeuomorphic iOS-style glass dock. Housed within a bottom sheet, users can tap an icon to change the app&#x27;s appearance, triggering a standard system confirmation alert. After dismissing the alert, users can swipe horizontally to scroll through additional icon options. The icons slide smoothly across the reflective glass dock, creating a tactile and nostalgic customization experience.

Icon · Picker · Logo · Scroll · Theme · Swipe · Tap · Bottom Sheet · Skeuomorphic · Drag · Slide · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#AFA9AE` `#CFCCD1` `#F1EFF3`
2 s | 155 | 52.0 | `#B4B1B5` `#868387` `#D9D8DC`
4 s | 154 | 8.9 | `#878387` `#B4B1B5` `#DAD9DD`
6 s | 162 | 13.2 | `#B2AFB4` `#8D8A8F` `#E2E1E4`
8 s | 191 | 46.2 | `#AAACB0` `#D3D0D6` `#F1EFF3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Tap, Drag, Slide
- **Patterns** · Logo, Theme, 3D
- **Effects** · Skeuomorphic
- **Elements** · Icon, Picker, Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0929-arc-search-app-icon-dock-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0929-arc-search-app-icon-dock-picker/image-0.png) Poster · 800 × 800 · `#F4F3F4` `#B0ADB1` `#CFCDD0` · 8% dark pixels · [Image notes](../../images/37b496829bc66331/DESIGN.md)

