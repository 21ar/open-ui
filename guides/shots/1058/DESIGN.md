[Open UI](../../../README.md) · [Find My](../../apps/find-my-d0b5d1c1/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1539782869)

# Shots 1539782869 · Apple Find My Searching for AirTag Sheet Animation

[<img src="../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/video.mp4) · 2000 × 2000 · 12.07 s · [Image notes](../../images/7fb3d42ad35b19aa/DESIGN.md)

## Behavior

This interaction shows the setup flow for an AirTag in Apple&#x27;s Find My app. A bottom sheet displays a &#x27;Searching for AirTag...&#x27; state, featuring a looping vector illustration where a white AirTag and an iPhone emit synchronized pulsing waves to indicate active wireless searching. When the user taps the close button, the bottom sheet slides down smoothly off-screen, and the background dimming overlay fades out, returning the user to the main map interface.

Apple · Bottom Sheet · Empty State · Loading · Illustration · Sequence · Onboarding · Get Started · Setup · Tap · Pulse · Slide · Fade · Map · Icon · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 191 | — | `#FDFDFD` `#4C4C4B` `#D9D9DA`
4 s | 189 | 7.5 | `#FDFDFD` `#4C4C4B` `#CAC9CB`
8 s | 191 | 7.2 | `#FDFDFD` `#555351` `#D9D8D9`
12 s | 235 | 53.2 | `#F7FDEA` `#EEF1E6` `#F8F5F0`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Patterns** · Empty State, Loading, Onboarding, Get Started, Setup
- **Effects** · Sequence, Pulse, Fade
- **Elements** · Bottom Sheet, Illustration, Map, Icon, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#535253` `#D0D0D0` · 23% dark pixels · [Image notes](../../images/7fb3d42ad35b19aa/DESIGN.md)

