[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1688949229)

# Shots 1688949229 · Retro Profile Member Since Circular Text Animation

[<img src="../../../library/by-app/Retro/shots/1546-retro-profile-member-since-circular-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/1546-retro-profile-member-since-circular-text-animation/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/1546-retro-profile-member-since-circular-text-animation/video.mp4) · 2000 × 2000 · 9.83 s · [Image notes](../../images/a442c4b994aad7b5/DESIGN.md)

## Behavior

Upon tapping the &quot;Claim&quot; button in the settings menu, a bottom sheet slides up with a springy transition. The focal point is a circular badge containing the user&#x27;s avatar and a ring of text that rotates continuously. The avatar within the ring exhibits a gentle pulsing scale effect. The background uses a vibrant, blurred gradient, and the content fades in as the sheet settles. This interaction serves to celebrate the user&#x27;s referral status with dynamic, idle animations.

Text · Tap · Spin · Pulse · Widget · Grow · Shrink · Invite · Badge · Slide · Button · Bottom Sheet · Swipe · Idle Animation · Avatar · Reward · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#FDFBFE` `#E1E1E6` `#EDEEF1`
2 s | 158 | 64.4 | `#7A94B2` `#65526B` `#ACD2E9`
4 s | 157 | 1.9 | `#7A94B2` `#65526B` `#ABD2E9`
6 s | 158 | 2.1 | `#65536B` `#9BB9D0` `#ADD3E9`
8 s | 157 | 2.0 | `#7A94B1` `#65536B` `#ABD2E9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Swipe
- **Patterns** · Invite, Idle Animation, Reward
- **Effects** · Spin, Pulse, Grow, Shrink, Spring Physics
- **Elements** · Text, Widget, Badge, Button, Bottom Sheet, Avatar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Retro/shots/1546-retro-profile-member-since-circular-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/1546-retro-profile-member-since-circular-text-animation/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#D2D2D3` `#B3B3B4` · 6% dark pixels · [Image notes](../../images/a442c4b994aad7b5/DESIGN.md)

