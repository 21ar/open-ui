[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1936014169)

# Shots 1936014169 · CRED Invite Card Gyroscope

[<img src="../../../library/by-app/CRED/shots/0257-cred-invite-card-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0257-cred-invite-card-gyroscope/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0257-cred-invite-card-gyroscope/video.mp4) · 2000 × 2000 · 7.40 s · [Image notes](../../images/4485b4b272d9cffb/DESIGN.md)

## Behavior

An invite card for CRED Money features a dynamic 3D parallax effect driven by the device&#x27;s gyroscope. As the user tilts the phone, the card&#x27;s background, central shell illustration, typography, and glowing borders shift at different depths (parallax). A metallic, glossy light sweep also reacts to the tilt angle, creating a realistic physical card reflection that enhances the premium, tactile feel of the digital invite.

Card · Invite · Gyroscope · Fade · 3D · Illustration · Parallax · Shimmer · Skeuomorphic · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFBFE` `#F9F7FA` `#B1AFB3`
2 s | 209 | 41.9 | `#FDFBFE` `#39BFDB` `#CBE9EB`
4 s | 209 | 4.3 | `#FDFBFE` `#3AC2DC` `#CEE6E9`
6 s | 210 | 6.6 | `#FDFBFE` `#36BEDB` `#C2EBEB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · Invite, 3D
- **Effects** · Fade, Parallax, Shimmer, Skeuomorphic, Glow
- **Elements** · Card, Illustration

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/CRED/shots/0257-cred-invite-card-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0257-cred-invite-card-gyroscope/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/4485b4b272d9cffb/DESIGN.md)

