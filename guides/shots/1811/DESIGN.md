[Open UI](../../../README.md) · [Ben Journal](../../apps/ben-journal-b920951f/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1862119436)

# Shots 1862119436 · Ben Journal Pull Down to Close Interaction

[<img src="../../../library/by-app/Ben%20Journal/shots/1811-ben-journal-pull-down-to-close-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1811-ben-journal-pull-down-to-close-interaction/video.mp4)

[Play recording](../../../library/by-app/Ben%20Journal/shots/1811-ben-journal-pull-down-to-close-interaction/video.mp4) · 2160 × 2160 · 5.33 s · [Image notes](../../images/556402d9404f977c/DESIGN.md)

## Behavior

The interaction begins in a full-screen note editor. When the keyboard is dismissed, a drag handle and &#x27;Drag to close&#x27; prompt appear at the top. Dragging down on the card triggers a spatial transition: the card scales down, rotates slightly, and snaps back into its original position on a multi-layered canvas alongside other elements like photos and widgets. The background shifts from solid white to a blurred sky image, creating a sense of physical depth. The transition uses expressive spring physics, making the card feel like a tangible object being tossed back onto a desk.

Pull · Drag · Card · Reveal · Slide · Shrink · Spring Physics · Input · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 143 | — | `#775552` `#FCFCFC` `#3B3D54`
1 s | 211 | 80.9 | `#FDFDFD` `#FCF562` `#3D3D40`
2 s | 168 | 46.3 | `#FDFDFD` `#343437` `#4A4A4D`
3 s | 241 | 73.9 | `#FDFDFD` `#FDF43C` `#49484B`
4 s | 131 | 110.8 | `#805B53` `#A59C9F` `#474254`
5 s | 140 | 30.9 | `#FCFCFC` `#3C3E55` `#695255`

Review 3–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Slide
- **Effects** · Reveal, Shrink, Spring Physics
- **Elements** · Card, Input, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Ben%20Journal/shots/1811-ben-journal-pull-down-to-close-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1811-ben-journal-pull-down-to-close-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#715452` `#333853` `#845C51` · 21% dark pixels · [Image notes](../../images/556402d9404f977c/DESIGN.md)

