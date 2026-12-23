[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1488382551)

# Shots 1488382551 · Family Logo Spin in Sheet Animation

[<img src="../../../library/by-app/Family/shots/1366-family-logo-spin-in-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1366-family-logo-spin-in-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1366-family-logo-spin-in-sheet-animation/video.mp4) · 2000 × 2000 · 4.75 s · [Image notes](../../images/efb2f44c1b07fbba/DESIGN.md)

## Behavior

Upon triggering an informational popup, a bottom sheet slides up from the bottom of the screen with a subtle spring transition. Inside the card header, the brand logo feature icon spins smoothly, adding a playful touch of personality to the explanatory sheet. Tapping the primary action button dismisses the sheet smoothly back down.

Spin · Logo · Bottom Sheet · Illustration · Tap · Slide · Button · Card · Spring Physics · Onboarding · Icon · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#FDFDFD` `#DFDFE0` `#F4F4F4`
2 s | 187 | 60.7 | `#0BA8F8` `#A8A8A8` `#F7F7F7`
4 s | 236 | 56.8 | `#F7F7F7` `#F5F6F6` `#C6D5DD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Logo, Onboarding
- **Effects** · Spin, Spring Physics
- **Elements** · Bottom Sheet, Illustration, Button, Card, Icon, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Family/shots/1366-family-logo-spin-in-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1366-family-logo-spin-in-sheet-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/efb2f44c1b07fbba/DESIGN.md)

