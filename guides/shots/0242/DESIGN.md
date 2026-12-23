[Open UI](../../../README.md) · [Tilt](../../apps/tilt-e7f61791/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1158509758)

# Shots 1158509758 · Tilt 3D App Icon Gyroscope

[<img src="../../../library/by-app/Tilt/shots/0242-tilt-3d-app-icon-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tilt/shots/0242-tilt-3d-app-icon-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Tilt/shots/0242-tilt-3d-app-icon-gyroscope/video.mp4) · 2000 × 2000 · 11.82 s · [Image notes](../../images/c9ee0140470aaa4d/DESIGN.md)

## Behavior

When a user taps an app icon option from the customization menu, a bottom sheet modal slides up presenting a large, claymorphic 3D preview of the icon. As the user tilts their mobile device, the 3D icon rotates dynamically in space, leveraging the gyroscope to showcase depth, realistic lighting, and soft shadows. The motion is fluid and highly responsive, creating an engaging tactile experience that encourages the user to complete the referral task to unlock it.

3D · Icon · Gyroscope · Bottom Sheet · Tap · Button · Card · Invite · Parallax · Showcase · Skeuomorphic · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#EEE8E8` `#FDFBFE` `#E0DCDE`
4 s | 174 | 61.2 | `#8C8A8D` `#F9F3EF` `#ACD9C7`
8 s | 185 | 12.5 | `#989699` `#F3EFF1` `#CBC9CD`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope, Tap
- **Patterns** · 3D, Invite, Showcase
- **Effects** · Parallax, Skeuomorphic, Spring Physics
- **Elements** · Icon, Bottom Sheet, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Tilt/shots/0242-tilt-3d-app-icon-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tilt/shots/0242-tilt-3d-app-icon-gyroscope/image-0.png) Poster · 800 × 800 · `#F8F7F7` `#D2D1D1` `#060607` · 5% dark pixels · [Image notes](../../images/c9ee0140470aaa4d/DESIGN.md)

