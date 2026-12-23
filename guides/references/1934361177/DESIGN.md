[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1934361177)

# Shots 1934361177 · Not Boring Vibes Permissions

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0159-not-boring-vibes-permissions/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0159-not-boring-vibes-permissions/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0159-not-boring-vibes-permissions/video.mp4) · 2000 × 2000 · 11.27 s · [Image notes](../../images/13fb53d4416bc658/DESIGN.md)

## Behavior

The onboarding flow guides users through enabling motion permissions and setting up audio. It starts with a vibrant, gradient-filled activity icon that scales up and performs a smooth 3D flip on its vertical axis. Tapping the &#x27;Enable Activity&#x27; button triggers a loading spinner inside the button before prompting the native iOS permission dialog. Once dismissed, the screen transitions to a spatial audio setup page where a pair of minimalist headphones fades in and subtly rotates to convey depth.

Permissions · Zoom · Grow · Spin · Tap · Shrink · Setup · Onboarding · 3D · Fade · Button · Illustration · Icon · Loading · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#010002` `#020003` `#040205`
4 s | 12 | 10.4 | `#010002` `#0D0A0D` `#716967`
8 s | 8 | 12.6 | `#010002` `#100E11` `#3F3D40`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding, 3D, Loading
- **Effects** · Zoom, Grow, Spin, Shrink, Fade
- **Elements** · Permissions, Button, Illustration, Icon, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0159-not-boring-vibes-permissions/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0159-not-boring-vibes-permissions/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/13fb53d4416bc658/DESIGN.md)

