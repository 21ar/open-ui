[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1505364367)

# Shots 1505364367 · Apple App Clips Scan Sheet Interaction

[<img src="../../../library/by-app/Apple/shots/0594-apple-app-clips-scan-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0594-apple-app-clips-scan-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0594-apple-app-clips-scan-sheet-interaction/video.mp4) · 2000 × 2000 · 5.30 s · [Image notes](../../images/06ac55159b1fa77e/DESIGN.md)

## Behavior

This interaction showcases the seamless transition from camera scanning to launching an App Clip. Upon successfully scanning a QR code, the camera view blurs out, and a stylized QR code graphic briefly centers on the screen. A native iOS bottom sheet then slides up from the bottom with a springy animation, displaying the App Clip preview and a prominent action button. Shortly after, a contextual permission dialog slides up smoothly over the bottom sheet, prompting the user for location confirmation.

Apple · Bottom Sheet · Blur · Slide · Permissions · Button · Fade · Card · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 118 | — | `#29282E` `#998E7E` `#C2BDB3`
2 s | 79 | 43.0 | `#1C1C1E` `#66615C` `#7E7B78`
4 s | 114 | 90.6 | `#2B2828` `#1F181B` `#D9CACE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Effects** · Blur, Fade, Spring Physics
- **Elements** · Bottom Sheet, Permissions, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple/shots/0594-apple-app-clips-scan-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0594-apple-app-clips-scan-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#30322E` `#D4D2CF` · 19% dark pixels · [Image notes](../../images/06ac55159b1fa77e/DESIGN.md)

