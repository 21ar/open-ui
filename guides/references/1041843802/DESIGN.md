[Open UI](../../../README.md) · [Pool](../../apps/pool-77862741/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1041843802)

# Shots 1041843802 · Pool Duck Mascot Gyro Floating Interaction

[<img src="../../../library/by-app/Pool/shots/1970-pool-duck-mascot-gyro-floating-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pool/shots/1970-pool-duck-mascot-gyro-floating-interaction/video.mp4)

[Play recording](../../../library/by-app/Pool/shots/1970-pool-duck-mascot-gyro-floating-interaction/video.mp4) · 2160 × 2160 · 10.20 s · [Image notes](../../images/6ecf8221ee43517a/DESIGN.md)

## Behavior

On an invite code passcode screen, a 3D rubber duck floatie mascot drifts across a caustic pool water background. Driven by device motion and simulated inertia, the duck glides smoothly along the perimeter, floating around numeric keypads and turning with gentle momentum. This interactive detail turns a standard authentication step into an engaging, memorable experience.

Gyroscope · Mascot · Easter Egg · Onboarding · Input · Button · Illustration · Spring Physics · Idle Animation · Bounce · 3D · Invite · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 132 | — | `#69AAF4` `#3677EF` `#245AE0`
4 s | 132 | 6.0 | `#69AAF4` `#245AE0` `#3678F0`
8 s | 131 | 5.0 | `#69AAF4` `#3577F0` `#2359E0`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · Mascot, Onboarding, Idle Animation, 3D, Invite
- **Effects** · Spring Physics, Bounce, Liquid
- **Elements** · Easter Egg, Input, Button, Illustration

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Pool/shots/1970-pool-duck-mascot-gyro-floating-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pool/shots/1970-pool-duck-mascot-gyro-floating-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6BABF4` `#5092F0` · 12% dark pixels · [Image notes](../../images/6ecf8221ee43517a/DESIGN.md)

